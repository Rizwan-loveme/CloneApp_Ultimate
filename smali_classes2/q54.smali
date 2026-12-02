.class public final enum Lq54;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lq54;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lq54;

    const-string v1, "HIDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lq54;

    const-string v2, "HIDDEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lq54;

    const-string v3, "SHOWING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lq54;

    const-string v4, "SHOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lq54;

    move-result-object v0

    sput-object v0, Lq54;->a:[Lq54;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq54;
    .registers 2

    const-class v0, Lq54;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq54;

    return-object p0
.end method

.method public static values()[Lq54;
    .registers 1

    sget-object v0, Lq54;->a:[Lq54;

    invoke-virtual {v0}, [Lq54;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq54;

    return-object v0
.end method
