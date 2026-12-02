.class public Lcom/king/logx/logger/config/LoggerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/logx/logger/config/LoggerConfig$Builder;,
        Lcom/king/logx/logger/config/LoggerConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/king/logx/logger/config/LoggerConfig$Companion;


# instance fields
.field private final logFormat:Lcom/king/logx/logger/LogFormat;

.field private final methodOffset:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/king/logx/logger/config/LoggerConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/king/logx/logger/config/LoggerConfig$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/king/logx/logger/config/LoggerConfig;->Companion:Lcom/king/logx/logger/config/LoggerConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/king/logx/logger/LogFormat;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/king/logx/logger/config/LoggerConfig;->logFormat:Lcom/king/logx/logger/LogFormat;

    iput p2, p0, Lcom/king/logx/logger/config/LoggerConfig;->methodOffset:I

    return-void
.end method


# virtual methods
.method public final getLogFormat()Lcom/king/logx/logger/LogFormat;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/config/LoggerConfig;->logFormat:Lcom/king/logx/logger/LogFormat;

    return-object p0
.end method

.method public final getMethodOffset()I
    .registers 1

    iget p0, p0, Lcom/king/logx/logger/config/LoggerConfig;->methodOffset:I

    return p0
.end method
