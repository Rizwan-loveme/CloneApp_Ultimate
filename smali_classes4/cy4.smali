.class public final enum Lcy4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcy4;

.field public static final enum b:Lcy4;

.field public static final enum c:Lcy4;

.field public static final enum d:Lcy4;

.field public static final synthetic e:[Lcy4;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcy4;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcy4;->a:Lcy4;

    new-instance v1, Lcy4;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcy4;->b:Lcy4;

    new-instance v2, Lcy4;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcy4;->c:Lcy4;

    new-instance v3, Lcy4;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcy4;->d:Lcy4;

    filled-new-array {v0, v1, v2, v3}, [Lcy4;

    move-result-object v0

    sput-object v0, Lcy4;->e:[Lcy4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcy4;
    .registers 2

    const-class v0, Lcy4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcy4;

    return-object p0
.end method

.method public static values()[Lcy4;
    .registers 1

    sget-object v0, Lcy4;->e:[Lcy4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcy4;

    return-object v0
.end method
