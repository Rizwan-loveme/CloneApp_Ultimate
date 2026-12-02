.class public final enum Luw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Luw;

.field public static final enum b:Luw;

.field public static final enum c:Luw;

.field public static final synthetic d:[Luw;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Luw;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luw;->a:Luw;

    new-instance v1, Luw;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luw;->b:Luw;

    new-instance v2, Luw;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luw;->c:Luw;

    filled-new-array {v0, v1, v2}, [Luw;

    move-result-object v0

    sput-object v0, Luw;->d:[Luw;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luw;
    .registers 2

    const-class v0, Luw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luw;

    return-object p0
.end method

.method public static values()[Luw;
    .registers 1

    sget-object v0, Luw;->d:[Luw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luw;

    return-object v0
.end method
