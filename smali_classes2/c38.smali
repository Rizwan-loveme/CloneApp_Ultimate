.class public final synthetic Lc38;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:Le38;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Le38;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc38;->a:Le38;

    iput p2, p0, Lc38;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lx28;

    iget-object p1, p0, Lc38;->a:Le38;

    iget-boolean v0, p1, Le38;->f:Z

    if-eqz v0, :cond_28

    iget p0, p0, Lc38;->b:I

    int-to-long v0, p0

    iget-wide v2, p1, Le38;->g:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_28

    iget-object v0, p1, Le38;->e:Lh08;

    new-instance v1, Lpw;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p0, v2}, Lpw;-><init>(Ljava/lang/Object;IB)V

    iget-wide v2, p1, Le38;->h:J

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    int-to-double p0, p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-long p0, p0

    mul-long/2addr v2, p0

    invoke-interface {v0, v2, v3, v1}, Lh08;->a(JLjava/lang/Runnable;)V

    :cond_28
    sget-object p0, Ld38;->f:Ld38;

    return-object p0
.end method
