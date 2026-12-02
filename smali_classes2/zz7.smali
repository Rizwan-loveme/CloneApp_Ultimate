.class public final enum Lzz7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzz7;

.field public static final enum b:Lzz7;

.field public static final enum c:Lzz7;

.field public static final synthetic d:[Lzz7;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lzz7;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz7;->a:Lzz7;

    new-instance v1, Lzz7;

    const-string v2, "VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzz7;->b:Lzz7;

    new-instance v2, Lzz7;

    const-string v3, "CLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzz7;->c:Lzz7;

    filled-new-array {v0, v1, v2}, [Lzz7;

    move-result-object v0

    sput-object v0, Lzz7;->d:[Lzz7;

    return-void
.end method

.method public static values()[Lzz7;
    .registers 1

    sget-object v0, Lzz7;->d:[Lzz7;

    invoke-virtual {v0}, [Lzz7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzz7;

    return-object v0
.end method
