.class public final enum Lc49;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lc49;

.field public static final enum c:Lc49;

.field public static final enum d:Lc49;

.field public static final enum e:Lc49;

.field public static final enum f:Lc49;

.field public static final enum g:Lc49;

.field public static final synthetic h:[Lc49;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lc49;

    const-string v1, "GOOGLE_ANALYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lc49;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc49;->b:Lc49;

    new-instance v1, Lc49;

    const-string v2, "GOOGLE_SIGNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lc49;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lc49;->c:Lc49;

    new-instance v2, Lc49;

    const-string v3, "SGTM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lc49;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lc49;->d:Lc49;

    new-instance v3, Lc49;

    const-string v4, "SGTM_CLIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lc49;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lc49;->e:Lc49;

    new-instance v4, Lc49;

    const-string v5, "GOOGLE_SIGNAL_PENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lc49;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lc49;->f:Lc49;

    new-instance v5, Lc49;

    const/4 v6, 0x5

    const/16 v7, 0x63

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Lc49;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lc49;->g:Lc49;

    filled-new-array/range {v0 .. v5}, [Lc49;

    move-result-object v0

    sput-object v0, Lc49;->h:[Lc49;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lc49;->a:B

    return-void
.end method

.method public static values()[Lc49;
    .registers 1

    sget-object v0, Lc49;->h:[Lc49;

    invoke-virtual {v0}, [Lc49;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc49;

    return-object v0
.end method
