.class public final Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/logx/logger/config/DefaultLoggerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;-><init>()V

    return-void
.end method

.method public static synthetic build$default(Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;Lvo1;ILjava/lang/Object;)Lcom/king/logx/logger/config/DefaultLoggerConfig;
    .registers 4

    and-int/lit8 p0, p2, 0x1

    if-eqz p0, :cond_6

    sget-object p1, Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;->INSTANCE:Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    invoke-direct {p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;-><init>()V

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->build()Lcom/king/logx/logger/config/DefaultLoggerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic build(Lvo1;)Lcom/king/logx/logger/config/DefaultLoggerConfig;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo1;",
            ")",
            "Lcom/king/logx/logger/config/DefaultLoggerConfig;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    invoke-direct {p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;-><init>()V

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->build()Lcom/king/logx/logger/config/DefaultLoggerConfig;

    move-result-object p0

    return-object p0
.end method
