.class public final Lt14;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lt14;

.field public static final e:Lt14;

.field public static final f:Lt14;


# instance fields
.field public final a:S

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lt14;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lt14;-><init>(JZZ)V

    sput-object v0, Lt14;->d:Lt14;

    new-instance v0, Lt14;

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x1

    invoke-direct {v0, v4, v5, v6, v3}, Lt14;-><init>(JZZ)V

    sput-object v0, Lt14;->e:Lt14;

    new-instance v0, Lt14;

    const-wide/16 v4, 0x64

    invoke-direct {v0, v4, v5, v6, v3}, Lt14;-><init>(JZZ)V

    new-instance v0, Lt14;

    invoke-direct {v0, v1, v2, v3, v6}, Lt14;-><init>(JZZ)V

    sput-object v0, Lt14;->f:Lt14;

    return-void
.end method

.method public constructor <init>(JZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lt14;->b:Z

    long-to-int p1, p1

    iput-short p1, p0, Lt14;->a:S

    if-eqz p4, :cond_11

    xor-int/lit8 p1, p3, 0x1

    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    invoke-static {p2, p1}, Lr27;->c(Ljava/lang/String;Z)V

    :cond_11
    iput-boolean p4, p0, Lt14;->c:Z

    return-void
.end method
