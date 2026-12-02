.class public final Lpr4;
.super Ljava/lang/Object;

# interfaces
.implements Lu14;


# instance fields
.field public final b:J

.field public final c:Lu14;


# direct methods
.method public constructor <init>(JLu14;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    const-string v1, "Timeout must be non-negative."

    invoke-static {v1, v0}, Lr27;->c(Ljava/lang/String;Z)V

    iput-wide p1, p0, Lpr4;->b:J

    iput-object p3, p0, Lpr4;->c:Lu14;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lpr4;->b:J

    return-wide v0
.end method

.method public final b(Lc90;)Lt14;
    .registers 7

    iget-object v0, p0, Lpr4;->c:Lu14;

    invoke-interface {v0, p1}, Lu14;->b(Lc90;)Lt14;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lpr4;->b:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_1b

    iget-wide p0, p1, Lc90;->b:J

    iget-short v1, v0, Lt14;->a:S

    int-to-long v1, v1

    sub-long/2addr v3, v1

    cmp-long p0, p0, v3

    if-ltz p0, :cond_1b

    sget-object p0, Lt14;->d:Lt14;

    return-object p0

    :cond_1b
    return-object v0
.end method
