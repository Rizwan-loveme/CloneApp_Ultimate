.class public final Ljv2;
.super Ljava/lang/Object;

# interfaces
.implements Ljz4;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lr20;

.field public final synthetic e:Lwm2;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:[I

.field public final synthetic j:[J

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Landroid/widget/ProgressBar;

.field public final synthetic m:Landroid/widget/TextView;

.field public final synthetic n:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/util/ArrayList;IILr20;Lwm2;Landroid/view/View;Ljava/lang/String;J[I[JLandroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv2;->n:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Ljv2;->a:Ljava/util/ArrayList;

    iput p3, p0, Ljv2;->b:I

    iput p4, p0, Ljv2;->c:I

    iput-object p5, p0, Ljv2;->d:Lr20;

    iput-object p6, p0, Ljv2;->e:Lwm2;

    iput-object p7, p0, Ljv2;->f:Landroid/view/View;

    iput-object p8, p0, Ljv2;->g:Ljava/lang/String;

    iput-wide p9, p0, Ljv2;->h:J

    iput-object p11, p0, Ljv2;->i:[I

    iput-object p12, p0, Ljv2;->j:[J

    iput-object p13, p0, Ljv2;->k:Landroid/widget/TextView;

    iput-object p14, p0, Ljv2;->l:Landroid/widget/ProgressBar;

    iput-object p15, p0, Ljv2;->m:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_7

    goto :goto_2e

    :cond_7
    const-wide/16 v0, 0x64

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int p1, p1

    const/16 p2, 0x64

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-object p1, p0, Ljv2;->i:[I

    aget v0, p1, p2

    if-ne v7, v0, :cond_22

    goto :goto_2e

    :cond_22
    iget-object v0, p0, Ljv2;->j:[J

    aget-wide v1, v0, p2

    sub-long v1, p3, v1

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-gez v1, :cond_2f

    :goto_2e
    return-void

    :cond_2f
    aput v7, p1, p2

    aput-wide p3, v0, p2

    new-instance v0, Liv2;

    iget-object v2, p0, Ljv2;->k:Landroid/widget/TextView;

    iget-object v3, p0, Ljv2;->l:Landroid/widget/ProgressBar;

    iget-object v4, p0, Ljv2;->m:Landroid/widget/TextView;

    iget v5, p0, Ljv2;->c:I

    iget v6, p0, Ljv2;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Liv2;-><init>(Ljv2;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;III)V

    iget-object p0, v1, Ljv2;->n:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lfs1;

    iget v1, p0, Ljv2;->b:I

    iget-object v2, p0, Ljv2;->e:Lwm2;

    invoke-direct {v0, p0, v1, p1, v2}, Lfs1;-><init>(Ljv2;ILjava/lang/String;Lwm2;)V

    iget-object p0, p0, Ljv2;->n:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .registers 14

    new-instance v0, Lhv2;

    iget-object v2, p0, Ljv2;->a:Ljava/util/ArrayList;

    iget v4, p0, Ljv2;->b:I

    iget v5, p0, Ljv2;->c:I

    iget-object v6, p0, Ljv2;->d:Lr20;

    iget-object v7, p0, Ljv2;->e:Lwm2;

    iget-object v8, p0, Ljv2;->f:Landroid/view/View;

    iget-object v9, p0, Ljv2;->g:Ljava/lang/String;

    iget-wide v10, p0, Ljv2;->h:J

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, Lhv2;-><init>(Ljv2;Ljava/util/ArrayList;Ljava/lang/String;IILr20;Lwm2;Landroid/view/View;Ljava/lang/String;J)V

    iget-object p0, v1, Ljv2;->n:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
