.class public final enum Lfr3;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic c:[Lfr3;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lfr3;

    const/16 v1, 0x3a

    const/16 v2, 0x2c

    const-string v3, "PRIVATE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lfr3;-><init>(Ljava/lang/String;ICC)V

    new-instance v1, Lfr3;

    const/16 v2, 0x21

    const/16 v3, 0x3f

    const-string v4, "REGISTRY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lfr3;-><init>(Ljava/lang/String;ICC)V

    filled-new-array {v0, v1}, [Lfr3;

    move-result-object v0

    sput-object v0, Lfr3;->c:[Lfr3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lfr3;->a:C

    iput-char p4, p0, Lfr3;->b:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfr3;
    .registers 2

    const-class v0, Lfr3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfr3;

    return-object p0
.end method

.method public static values()[Lfr3;
    .registers 1

    sget-object v0, Lfr3;->c:[Lfr3;

    invoke-virtual {v0}, [Lfr3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfr3;

    return-object v0
.end method
