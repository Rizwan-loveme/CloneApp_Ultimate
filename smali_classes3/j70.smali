.class public final enum Lj70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj70;

.field public static final enum b:Lj70;

.field public static final enum c:Lj70;

.field public static final enum d:Lj70;

.field public static final enum e:Lj70;

.field public static final enum f:Lj70;

.field public static final synthetic g:[Lj70;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lj70;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj70;->a:Lj70;

    new-instance v1, Lj70;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj70;->b:Lj70;

    new-instance v2, Lj70;

    const-string v3, "SEARCHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj70;->c:Lj70;

    new-instance v3, Lj70;

    const-string v4, "FLASH_REQUIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj70;->d:Lj70;

    new-instance v4, Lj70;

    const-string v5, "CONVERGED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj70;->e:Lj70;

    new-instance v5, Lj70;

    const-string v6, "LOCKED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj70;->f:Lj70;

    filled-new-array/range {v0 .. v5}, [Lj70;

    move-result-object v0

    sput-object v0, Lj70;->g:[Lj70;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj70;
    .registers 2

    const-class v0, Lj70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj70;

    return-object p0
.end method

.method public static values()[Lj70;
    .registers 1

    sget-object v0, Lj70;->g:[Lj70;

    invoke-virtual {v0}, [Lj70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj70;

    return-object v0
.end method
