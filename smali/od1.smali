.class public final synthetic Lod1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lsp1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Z)V
    .registers 4

    iput-object p1, p0, Lod1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lod1;->c:Landroid/os/Parcelable;

    iput-boolean p3, p0, Lod1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lod1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/ad/b;

    iget-object v1, p0, Lod1;->c:Landroid/os/Parcelable;

    check-cast v1, Landroid/view/MotionEvent;

    iget-boolean p0, p0, Lod1;->a:Z

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/sdk/ad/b;->x(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZLcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lod1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lod1;->c:Landroid/os/Parcelable;

    check-cast v1, Landroid/content/Intent;

    invoke-static {}, Lhg2;->V()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x192

    if-eq v2, v3, :cond_1d

    goto :goto_35

    :cond_1d
    iget-boolean p0, p0, Lod1;->a:Z

    invoke-static {v0, v1, p0}, Lw40;->i(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lvi;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lvi;-><init>(B)V

    new-instance v0, Lh61;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh61;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_35
    :goto_35
    return-object p1
.end method
