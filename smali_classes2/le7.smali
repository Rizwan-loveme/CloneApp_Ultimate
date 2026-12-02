.class public final enum Lle7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lle7;

.field public static final enum b:Lle7;

.field public static final enum c:Lle7;

.field public static final enum d:Lle7;

.field public static final synthetic e:[Lle7;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lle7;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lle7;->a:Lle7;

    new-instance v1, Lle7;

    const-string v2, "API"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lle7;->b:Lle7;

    new-instance v2, Lle7;

    const-string v3, "GESTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lle7;->c:Lle7;

    new-instance v3, Lle7;

    const-string v4, "DEBUG_MENU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lle7;->d:Lle7;

    filled-new-array {v0, v1, v2, v3}, [Lle7;

    move-result-object v0

    sput-object v0, Lle7;->e:[Lle7;

    return-void
.end method

.method public static values()[Lle7;
    .registers 1

    sget-object v0, Lle7;->e:[Lle7;

    invoke-virtual {v0}, [Lle7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lle7;

    return-object v0
.end method
