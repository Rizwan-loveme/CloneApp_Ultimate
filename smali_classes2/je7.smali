.class public final enum Lje7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lje7;

.field public static final enum b:Lje7;

.field public static final enum c:Lje7;

.field public static final synthetic d:[Lje7;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lje7;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lje7;->a:Lje7;

    new-instance v1, Lje7;

    const-string v2, "SHAKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lje7;->b:Lje7;

    new-instance v2, Lje7;

    const-string v3, "FLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lje7;->c:Lje7;

    filled-new-array {v0, v1, v2}, [Lje7;

    move-result-object v0

    sput-object v0, Lje7;->d:[Lje7;

    return-void
.end method

.method public static values()[Lje7;
    .registers 1

    sget-object v0, Lje7;->d:[Lje7;

    invoke-virtual {v0}, [Lje7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje7;

    return-object v0
.end method
