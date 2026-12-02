.class public final enum Lnj0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnj0;

.field public static final enum b:Lnj0;

.field public static final enum c:Lnj0;

.field public static final enum d:Lnj0;

.field public static final synthetic e:[Lnj0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lnj0;

    const-string v1, "ALWAYS_OVERRIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnj0;->a:Lnj0;

    new-instance v1, Lnj0;

    const-string v2, "HIGH_PRIORITY_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnj0;->b:Lnj0;

    new-instance v2, Lnj0;

    const-string v3, "REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnj0;->c:Lnj0;

    new-instance v3, Lnj0;

    const-string v4, "OPTIONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnj0;->d:Lnj0;

    filled-new-array {v0, v1, v2, v3}, [Lnj0;

    move-result-object v0

    sput-object v0, Lnj0;->e:[Lnj0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnj0;
    .registers 2

    const-class v0, Lnj0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnj0;

    return-object p0
.end method

.method public static values()[Lnj0;
    .registers 1

    sget-object v0, Lnj0;->e:[Lnj0;

    invoke-virtual {v0}, [Lnj0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnj0;

    return-object v0
.end method
