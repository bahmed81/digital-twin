from mangum import Mangum
from server import app

# Create the Lambda handler
lambda_handler = Mangum(app)