.class public final enum Lb91;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lb91;

.field public static final enum c:Lb91;

.field public static final d:[Lb91;

.field public static final synthetic e:[Lb91;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lb91;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lb91;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb91;->b:Lb91;

    new-instance v1, Lb91;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lb91;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lb91;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lb91;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lb91;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, Lb91;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lb91;->c:Lb91;

    filled-new-array {v0, v1, v2, v3}, [Lb91;

    move-result-object v4

    sput-object v4, Lb91;->e:[Lb91;

    filled-new-array {v1, v0, v3, v2}, [Lb91;

    move-result-object v0

    sput-object v0, Lb91;->d:[Lb91;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lb91;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb91;
    .registers 2

    const-class v0, Lb91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb91;

    return-object p0
.end method

.method public static values()[Lb91;
    .registers 1

    sget-object v0, Lb91;->e:[Lb91;

    invoke-virtual {v0}, [Lb91;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb91;

    return-object v0
.end method
