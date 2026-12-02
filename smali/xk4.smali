.class public final enum Lxk4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lxk4;

.field public static final enum c:Lxk4;

.field public static final enum d:Lxk4;

.field public static final enum e:Lxk4;

.field public static final enum f:Lxk4;

.field public static final enum g:Lxk4;

.field public static final enum h:Lxk4;

.field public static final enum i:Lxk4;

.field public static final synthetic j:[Lxk4;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lxk4;

    const-string v1, "VGA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxk4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxk4;->b:Lxk4;

    new-instance v1, Lxk4;

    const-string v2, "s720p"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxk4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxk4;->c:Lxk4;

    new-instance v2, Lxk4;

    const-string v3, "PREVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxk4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxk4;->d:Lxk4;

    new-instance v3, Lxk4;

    const-string v4, "s1440p"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lxk4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxk4;->e:Lxk4;

    new-instance v4, Lxk4;

    const-string v5, "RECORD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lxk4;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxk4;->f:Lxk4;

    new-instance v5, Lxk4;

    const-string v6, "MAXIMUM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lxk4;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxk4;->g:Lxk4;

    new-instance v6, Lxk4;

    const-string v7, "ULTRA_MAXIMUM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lxk4;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lxk4;->h:Lxk4;

    new-instance v7, Lxk4;

    const-string v8, "NOT_SUPPORT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lxk4;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lxk4;->i:Lxk4;

    filled-new-array/range {v0 .. v7}, [Lxk4;

    move-result-object v0

    sput-object v0, Lxk4;->j:[Lxk4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lxk4;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxk4;
    .registers 2

    const-class v0, Lxk4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxk4;

    return-object p0
.end method

.method public static values()[Lxk4;
    .registers 1

    sget-object v0, Lxk4;->j:[Lxk4;

    invoke-virtual {v0}, [Lxk4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxk4;

    return-object v0
.end method
