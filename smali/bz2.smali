.class public final Lbz2;
.super Ljava/lang/Object;

# interfaces
.implements La75;


# instance fields
.field public final synthetic b:Lfz2;


# direct methods
.method public constructor <init>(Lfz2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz2;->b:Lfz2;

    return-void
.end method


# virtual methods
.method public final a(Ld75;)V
    .registers 2

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object p0, p0, Lbz2;->b:Lfz2;

    iget-object v2, p0, Lfz2;->d1:Landroid/view/Surface;

    if-eqz v2, :cond_1f

    iget-object v1, p0, Lfz2;->K0:Les2;

    iget-object v0, v1, Les2;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v0, Lku2;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfz2;->g1:Z

    :cond_1f
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Lbz2;->b:Lfz2;

    iget-object v0, p0, Lfz2;->d1:Landroid/view/Surface;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lfz2;->R0(II)V

    :cond_b
    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lbz2;->b:Lfz2;

    iget-object p0, p0, Luy2;->H:Ltb1;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ltb1;->a()V

    :cond_9
    return-void
.end method
