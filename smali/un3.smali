.class public final enum Lun3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lun3;

.field public static final enum b:Lun3;

.field public static final synthetic c:[Lun3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lun3;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lun3;->a:Lun3;

    new-instance v1, Lun3;

    const-string v2, "STREAMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lun3;->b:Lun3;

    filled-new-array {v0, v1}, [Lun3;

    move-result-object v0

    sput-object v0, Lun3;->c:[Lun3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lun3;
    .registers 2

    const-class v0, Lun3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lun3;

    return-object p0
.end method

.method public static values()[Lun3;
    .registers 1

    sget-object v0, Lun3;->c:[Lun3;

    invoke-virtual {v0}, [Lun3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lun3;

    return-object v0
.end method
