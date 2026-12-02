.class public final enum Lcom/king/logx/logger/LogFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/king/logx/logger/LogFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/king/logx/logger/LogFormat;

.field public static final enum PLAIN:Lcom/king/logx/logger/LogFormat;

.field public static final enum PRETTY:Lcom/king/logx/logger/LogFormat;


# direct methods
.method private static final synthetic $values()[Lcom/king/logx/logger/LogFormat;
    .registers 2

    sget-object v0, Lcom/king/logx/logger/LogFormat;->PRETTY:Lcom/king/logx/logger/LogFormat;

    sget-object v1, Lcom/king/logx/logger/LogFormat;->PLAIN:Lcom/king/logx/logger/LogFormat;

    filled-new-array {v0, v1}, [Lcom/king/logx/logger/LogFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/king/logx/logger/LogFormat;

    const-string v1, "PRETTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/king/logx/logger/LogFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/king/logx/logger/LogFormat;->PRETTY:Lcom/king/logx/logger/LogFormat;

    new-instance v0, Lcom/king/logx/logger/LogFormat;

    const-string v1, "PLAIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/king/logx/logger/LogFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/king/logx/logger/LogFormat;->PLAIN:Lcom/king/logx/logger/LogFormat;

    invoke-static {}, Lcom/king/logx/logger/LogFormat;->$values()[Lcom/king/logx/logger/LogFormat;

    move-result-object v0

    sput-object v0, Lcom/king/logx/logger/LogFormat;->$VALUES:[Lcom/king/logx/logger/LogFormat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/king/logx/logger/LogFormat;
    .registers 2

    const-class v0, Lcom/king/logx/logger/LogFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/king/logx/logger/LogFormat;

    return-object p0
.end method

.method public static values()[Lcom/king/logx/logger/LogFormat;
    .registers 1

    sget-object v0, Lcom/king/logx/logger/LogFormat;->$VALUES:[Lcom/king/logx/logger/LogFormat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/king/logx/logger/LogFormat;

    return-object v0
.end method
