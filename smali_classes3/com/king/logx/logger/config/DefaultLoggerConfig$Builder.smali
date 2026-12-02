.class public Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
.super Lcom/king/logx/logger/config/LoggerConfig$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/logx/logger/config/DefaultLoggerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private methodCount:I

.field private showThreadInfo:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/king/logx/logger/config/LoggerConfig$Builder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->showThreadInfo:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->methodCount:I

    return-void
.end method


# virtual methods
.method public build()Lcom/king/logx/logger/config/DefaultLoggerConfig;
    .registers 5

    new-instance v0, Lcom/king/logx/logger/config/DefaultLoggerConfig;

    invoke-virtual {p0}, Lcom/king/logx/logger/config/LoggerConfig$Builder;->getLogFormat()Lcom/king/logx/logger/LogFormat;

    move-result-object v1

    iget-boolean v2, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->showThreadInfo:Z

    iget v3, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->methodCount:I

    invoke-virtual {p0}, Lcom/king/logx/logger/config/LoggerConfig$Builder;->getMethodOffset()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig;-><init>(Lcom/king/logx/logger/LogFormat;ZII)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/king/logx/logger/config/LoggerConfig;
    .registers 1

    invoke-virtual {p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->build()Lcom/king/logx/logger/config/DefaultLoggerConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getMethodCount()I
    .registers 1

    iget p0, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->methodCount:I

    return p0
.end method

.method public final getShowThreadInfo()Z
    .registers 1

    iget-boolean p0, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->showThreadInfo:Z

    return p0
.end method

.method public setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/king/logx/logger/config/LoggerConfig$Builder;->setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/LoggerConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/LoggerConfig$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setMethodCount(I)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
    .registers 2

    iput p1, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->methodCount:I

    return-object p0
.end method

.method public final synthetic setMethodCount(I)V
    .registers 2

    iput p1, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->methodCount:I

    return-void
.end method

.method public setMethodOffset(I)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
    .registers 2

    invoke-super {p0, p1}, Lcom/king/logx/logger/config/LoggerConfig$Builder;->setMethodOffset(I)Lcom/king/logx/logger/config/LoggerConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setMethodOffset(I)Lcom/king/logx/logger/config/LoggerConfig$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->setMethodOffset(I)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setShowThreadInfo(Z)Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->showThreadInfo:Z

    return-object p0
.end method

.method public final synthetic setShowThreadInfo(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->showThreadInfo:Z

    return-void
.end method
