.class public final enum Lvq8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvq8;

.field public static final enum b:Lvq8;

.field public static final enum c:Lvq8;

.field public static final synthetic d:[Lvq8;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lvq8;

    const-string v1, "NIST_P256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq8;->a:Lvq8;

    new-instance v1, Lvq8;

    const-string v2, "NIST_P384"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvq8;->b:Lvq8;

    new-instance v2, Lvq8;

    const-string v3, "NIST_P521"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvq8;->c:Lvq8;

    filled-new-array {v0, v1, v2}, [Lvq8;

    move-result-object v0

    sput-object v0, Lvq8;->d:[Lvq8;

    return-void
.end method

.method public static values()[Lvq8;
    .registers 1

    sget-object v0, Lvq8;->d:[Lvq8;

    invoke-virtual {v0}, [Lvq8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvq8;

    return-object v0
.end method
