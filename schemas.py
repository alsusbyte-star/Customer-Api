from pydantic import BaseModel, ConfigDict


class CustomerOut(BaseModel):
    id: int
    name: str
    email: str
    phone: str | None = None
    city: str | None = None

    model_config = ConfigDict(from_attributes=True)
