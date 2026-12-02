.class public final enum Lsg1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsg1;

.field public static final synthetic b:[Lsg1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lsg1;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsg1;->a:Lsg1;

    new-instance v1, Lsg1;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lsg1;

    move-result-object v0

    sput-object v0, Lsg1;->b:[Lsg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsg1;
    .registers 2

    const-class v0, Lsg1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsg1;

    return-object p0
.end method

.method public static values()[Lsg1;
    .registers 1

    sget-object v0, Lsg1;->b:[Lsg1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsg1;

    return-object v0
.end method
