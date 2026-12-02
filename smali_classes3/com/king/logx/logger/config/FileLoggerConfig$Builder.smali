.class public Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
.super Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/logx/logger/config/FileLoggerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private fileExtension:Ljava/lang/String;

.field private fileNameFormatPattern:Ljava/lang/String;

.field private filePrefix:Ljava/lang/String;

.field private logDateFormatPattern:Ljava/lang/String;

.field private logDir:Ljava/lang/String;

.field private logToLogcat:Z

.field private maxFileCount:I

.field private maxFileSize:J

.field private reuseThresholdMillis:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;-><init>()V

    const-wide/32 v0, 0x200000

    iput-wide v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileSize:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileCount:I

    const-string v0, "logx_"

    iput-object v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->filePrefix:Ljava/lang/String;

    const-string v0, ".log"

    iput-object v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileExtension:Ljava/lang/String;

    const-string v0, "yyyyMMdd_HHmmss"

    iput-object v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileNameFormatPattern:Ljava/lang/String;

    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    iput-object v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDateFormatPattern:Ljava/lang/String;

    const-string v0, "logs"

    iput-object v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDir:Ljava/lang/String;

    const-wide/32 v0, 0x36ee80

    iput-wide v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->reuseThresholdMillis:J

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/king/logx/logger/config/DefaultLoggerConfig;
    .registers 1

    invoke-virtual {p0}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->build()Lcom/king/logx/logger/config/FileLoggerConfig;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/king/logx/logger/config/FileLoggerConfig;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/king/logx/logger/config/FileLoggerConfig;

    move-object v2, v1

    iget-boolean v1, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logToLogcat:Z

    move-object v4, v2

    iget-wide v2, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileSize:J

    move-object v5, v4

    iget v4, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileCount:I

    move-object v6, v5

    iget-object v5, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->filePrefix:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileExtension:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileNameFormatPattern:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDateFormatPattern:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDir:Ljava/lang/String;

    move-object v12, v10

    iget-wide v10, v0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->reuseThresholdMillis:J

    move-object v0, v12

    invoke-virtual/range {p0 .. p0}, Lcom/king/logx/logger/config/LoggerConfig$Builder;->getLogFormat()Lcom/king/logx/logger/LogFormat;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->getShowThreadInfo()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->getMethodCount()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/king/logx/logger/config/LoggerConfig$Builder;->getMethodOffset()I

    move-result v15

    invoke-direct/range {v0 .. v15}, Lcom/king/logx/logger/config/FileLoggerConfig;-><init>(ZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/king/logx/logger/LogFormat;ZII)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/king/logx/logger/config/LoggerConfig;
    .registers 1

    invoke-virtual {p0}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->build()Lcom/king/logx/logger/config/FileLoggerConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getFileExtension()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileExtension:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileNameFormatPattern()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileNameFormatPattern:Ljava/lang/String;

    return-object p0
.end method

.method public final getFilePrefix()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->filePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final getLogDateFormatPattern()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDateFormatPattern:Ljava/lang/String;

    return-object p0
.end method

.method public final getLogDir()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDir:Ljava/lang/String;

    return-object p0
.end method

.method public final getLogToLogcat()Z
    .registers 1

    iget-boolean p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logToLogcat:Z

    return p0
.end method

.method public final getMaxFileCount()I
    .registers 1

    iget p0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileCount:I

    return p0
.end method

.method public final getMaxFileSize()J
    .registers 3

    iget-wide v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileSize:J

    return-wide v0
.end method

.method public final getReuseThresholdMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->reuseThresholdMillis:J

    return-wide v0
.end method

.method public setFileExtension(Ljava/lang/String;)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileExtension:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setFileExtension(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileExtension:Ljava/lang/String;

    return-void
.end method

.method public setFileNameFormatPattern(Ljava/lang/String;)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileNameFormatPattern:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setFileNameFormatPattern(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->fileNameFormatPattern:Ljava/lang/String;

    return-void
.end method

.method public setFilePrefix(Ljava/lang/String;)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->filePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setFilePrefix(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->filePrefix:Ljava/lang/String;

    return-void
.end method

.method public setLogDateFormatPattern(Ljava/lang/String;)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDateFormatPattern:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setLogDateFormatPattern(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDateFormatPattern:Ljava/lang/String;

    return-void
.end method

.method public setLogDir(Ljava/lang/String;)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDir:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setLogDir(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logDir:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/LoggerConfig$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setLogToLogcat(Z)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logToLogcat:Z

    return-object p0
.end method

.method public final synthetic setLogToLogcat(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->logToLogcat:Z

    return-void
.end method

.method public setMaxFileCount(I)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    iput p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileCount:I

    return-object p0
.end method

.method public final synthetic setMaxFileCount(I)V
    .registers 2

    iput p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileCount:I

    return-void
.end method

.method public setMaxFileSize(J)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileSize:J

    return-object p0
.end method

.method public final synthetic setMaxFileSize(J)V
    .registers 3

    iput-wide p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->maxFileSize:J

    return-void
.end method

.method public bridge synthetic setMethodCount(I)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->setMethodCount(I)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setMethodCount(I)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-super {p0, p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->setMethodCount(I)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setMethodOffset(I)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->setMethodOffset(I)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setMethodOffset(I)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-super {p0, p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->setMethodOffset(I)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setMethodOffset(I)Lcom/king/logx/logger/config/LoggerConfig$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->setMethodOffset(I)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setReuseThresholdMillis(J)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->reuseThresholdMillis:J

    return-object p0
.end method

.method public final synthetic setReuseThresholdMillis(J)V
    .registers 3

    iput-wide p1, p0, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->reuseThresholdMillis:J

    return-void
.end method

.method public bridge synthetic setShowThreadInfo(Z)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->setShowThreadInfo(Z)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setShowThreadInfo(Z)Lcom/king/logx/logger/config/FileLoggerConfig$Builder;
    .registers 2

    invoke-super {p0, p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->setShowThreadInfo(Z)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    return-object p0
.end method
