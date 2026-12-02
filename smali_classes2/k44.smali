.class public final enum Lk44;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lk44;

.field public static final enum b:Lk44;

.field public static final enum c:Lk44;

.field public static final synthetic d:[Lk44;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lk44;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk44;->a:Lk44;

    new-instance v1, Lk44;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk44;->b:Lk44;

    new-instance v2, Lk44;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk44;->c:Lk44;

    filled-new-array {v0, v1, v2}, [Lk44;

    move-result-object v0

    sput-object v0, Lk44;->d:[Lk44;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk44;
    .registers 2

    const-class v0, Lk44;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk44;

    return-object p0
.end method

.method public static values()[Lk44;
    .registers 1

    sget-object v0, Lk44;->d:[Lk44;

    invoke-virtual {v0}, [Lk44;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk44;

    return-object v0
.end method
