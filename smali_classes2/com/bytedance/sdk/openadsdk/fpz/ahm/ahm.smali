.class public abstract Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;
.super Ljava/lang/Object;


# instance fields
.field protected ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final ct:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final fi:Ljava/lang/Integer;

.field private volatile gf:Z

.field protected kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final noq:Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;

.field protected final rz:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final uq:Ljava/util/concurrent/atomic/AtomicLong;

.field private final yo:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->fi:Ljava/lang/Integer;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->yo:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->gf:Z

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy(Landroid/view/View;)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p3, -0x1

    invoke-direct {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->uq:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static kgy(ZLjava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;
    .registers 5

    if-eqz p0, :cond_8

    new-instance p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V

    return-object p0

    :cond_8
    new-instance p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/rz;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/rz;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V

    return-object p0
.end method


# virtual methods
.method public ahm()I
    .registers 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->gf()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    const/4 v2, 0x3

    if-eqz v0, :cond_4f

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->gf:Z

    if-eqz v3, :cond_1c

    goto :goto_4f

    :cond_1c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->nu()Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x2000001

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ra()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->nu()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->ahm(Ljava/lang/Integer;)V

    return v2

    :cond_38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->nu()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->rz()Z

    move-result p0

    if-eqz p0, :cond_4d

    return v1

    :cond_4d
    const/4 p0, 0x2

    return p0

    :cond_4f
    :goto_4f
    return v2
.end method

.method public abstract ahm(I)V
.end method

.method public at()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public ct()Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_d

    new-instance p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;-><init>(IIF)V

    return-object p0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_1d

    new-instance p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;-><init>(IIF)V

    return-object p0

    :cond_1d
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;-><init>(IIF)V

    return-object v0
.end method

.method public fi()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->uq:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public gf()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;)V

    :cond_d
    return-void
.end method

.method public kgy(I)V
    .registers 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy()V

    return-void

    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->twf()V

    return-void

    :cond_f
    const/16 v0, 0x9

    if-ne p1, v0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->uq()V

    return-void

    :cond_17
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ahm(I)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 4

    if-eqz p1, :cond_c

    const v0, 0x2000001

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->nu()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public abstract noq()I
.end method

.method public nu()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->fi:Ljava/lang/Integer;

    return-object p0
.end method

.method public ra()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->gf:Z

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->ahm(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;)V

    return-void
.end method

.method public abstract rz()Z
.end method

.method public twf()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->fi()V

    return-void
.end method

.method public uq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ct()Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/kgy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V

    :cond_15
    return-void
.end method

.method public yo()V
    .registers 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->gf()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_37

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->fi()V

    return-void

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->uq:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_37

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->uq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->yo:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_37

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->uq()V

    :cond_37
    :goto_37
    return-void
.end method
