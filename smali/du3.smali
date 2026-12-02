.class public final enum Ldu3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldu3;

.field public static final synthetic b:[Ldu3;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ldu3;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldu3;->a:Ldu3;

    new-instance v1, Ldu3;

    const-string v2, "PREVENT_WHEN_EMPTY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ldu3;

    const-string v3, "PREVENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ldu3;

    move-result-object v0

    sput-object v0, Ldu3;->b:[Ldu3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldu3;
    .registers 2

    const-class v0, Ldu3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldu3;

    return-object p0
.end method

.method public static values()[Ldu3;
    .registers 1

    sget-object v0, Ldu3;->b:[Ldu3;

    invoke-virtual {v0}, [Ldu3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldu3;

    return-object v0
.end method
