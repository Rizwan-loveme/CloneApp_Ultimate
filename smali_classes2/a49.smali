.class public final enum La49;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:La49;

.field public static final enum c:La49;

.field public static final enum d:La49;

.field public static final enum e:La49;

.field public static final synthetic f:[La49;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, La49;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La49;-><init>(Ljava/lang/String;II)V

    sput-object v0, La49;->b:La49;

    new-instance v1, La49;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, La49;-><init>(Ljava/lang/String;II)V

    sput-object v1, La49;->c:La49;

    new-instance v2, La49;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, La49;-><init>(Ljava/lang/String;II)V

    sput-object v2, La49;->d:La49;

    new-instance v3, La49;

    const-string v4, "BACKOFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, La49;-><init>(Ljava/lang/String;II)V

    sput-object v3, La49;->e:La49;

    filled-new-array {v0, v1, v2, v3}, [La49;

    move-result-object v0

    sput-object v0, La49;->f:[La49;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, La49;->a:B

    return-void
.end method

.method public static values()[La49;
    .registers 1

    sget-object v0, La49;->f:[La49;

    invoke-virtual {v0}, [La49;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La49;

    return-object v0
.end method
