.class public Lcom/king/logx/logger/config/LoggerConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/logx/logger/config/LoggerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private logFormat:Lcom/king/logx/logger/LogFormat;

.field private methodOffset:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/king/logx/logger/LogFormat;->PRETTY:Lcom/king/logx/logger/LogFormat;

    iput-object v0, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->logFormat:Lcom/king/logx/logger/LogFormat;

    return-void
.end method


# virtual methods
.method public build()Lcom/king/logx/logger/config/LoggerConfig;
    .registers 3

    new-instance v0, Lcom/king/logx/logger/config/LoggerConfig;

    iget-object v1, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->logFormat:Lcom/king/logx/logger/LogFormat;

    iget p0, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->methodOffset:I

    invoke-direct {v0, v1, p0}, Lcom/king/logx/logger/config/LoggerConfig;-><init>(Lcom/king/logx/logger/LogFormat;I)V

    return-object v0
.end method

.method public final getLogFormat()Lcom/king/logx/logger/LogFormat;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->logFormat:Lcom/king/logx/logger/LogFormat;

    return-object p0
.end method

.method public final getMethodOffset()I
    .registers 1

    iget p0, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->methodOffset:I

    return p0
.end method

.method public setLogFormat(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/config/LoggerConfig$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->logFormat:Lcom/king/logx/logger/LogFormat;

    return-object p0
.end method

.method public final synthetic setLogFormat(Lcom/king/logx/logger/LogFormat;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->logFormat:Lcom/king/logx/logger/LogFormat;

    return-void
.end method

.method public setMethodOffset(I)Lcom/king/logx/logger/config/LoggerConfig$Builder;
    .registers 2

    iput p1, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->methodOffset:I

    return-object p0
.end method

.method public final synthetic setMethodOffset(I)V
    .registers 2

    iput p1, p0, Lcom/king/logx/logger/config/LoggerConfig$Builder;->methodOffset:I

    return-void
.end method
