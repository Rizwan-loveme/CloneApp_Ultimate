.class public final enum Liq1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liq1;

.field public static final enum b:Liq1;

.field public static final enum c:Liq1;

.field public static final synthetic d:[Liq1;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Liq1;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liq1;->a:Liq1;

    new-instance v1, Liq1;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liq1;->b:Liq1;

    new-instance v2, Liq1;

    const-string v3, "YUV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liq1;->c:Liq1;

    filled-new-array {v0, v1, v2}, [Liq1;

    move-result-object v0

    sput-object v0, Liq1;->d:[Liq1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liq1;
    .registers 2

    const-class v0, Liq1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liq1;

    return-object p0
.end method

.method public static values()[Liq1;
    .registers 1

    sget-object v0, Liq1;->d:[Liq1;

    invoke-virtual {v0}, [Liq1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liq1;

    return-object v0
.end method
