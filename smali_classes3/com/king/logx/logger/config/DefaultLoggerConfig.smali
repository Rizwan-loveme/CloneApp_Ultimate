.class public Lcom/king/logx/logger/config/DefaultLoggerConfig;
.super Lcom/king/logx/logger/config/LoggerConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;,
        Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;


# instance fields
.field private final methodCount:I

.field private final showThreadInfo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/king/logx/logger/config/DefaultLoggerConfig;->Companion:Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/king/logx/logger/LogFormat;ZII)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p4}, Lcom/king/logx/logger/config/LoggerConfig;-><init>(Lcom/king/logx/logger/LogFormat;I)V

    iput-boolean p2, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig;->showThreadInfo:Z

    iput p3, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig;->methodCount:I

    return-void
.end method


# virtual methods
.method public final getMethodCount()I
    .registers 1

    iget p0, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig;->methodCount:I

    return p0
.end method

.method public final getShowThreadInfo()Z
    .registers 1

    iget-boolean p0, p0, Lcom/king/logx/logger/config/DefaultLoggerConfig;->showThreadInfo:Z

    return p0
.end method
