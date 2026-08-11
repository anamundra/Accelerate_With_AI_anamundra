from core.audit import AuditLogger

logger = AuditLogger(run_id='test-run')
logger.log(agent='test_agent', action='test_action', detail='executed')
print('log_file:', logger.log_file)
print('logs:', logger.get_logs())
