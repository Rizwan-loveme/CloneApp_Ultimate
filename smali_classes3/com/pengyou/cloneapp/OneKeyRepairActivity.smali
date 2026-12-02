.class public Lcom/pengyou/cloneapp/OneKeyRepairActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lx6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Ljava/util/Random;

.field public i:Z

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x3

    new-instance v0, Ljava/util/Random;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->h:Ljava/util/Random;

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->i:Z

    const/4 v1, 0x5

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->j:Z

    const/4 v1, 0x0

    iput v0, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->k:I

    const/4 v1, 0x3

    return-void
.end method

.method public static z(I)V
    .registers 7

    const-string v5, ""

    if-gtz p0, :cond_6

    const/4 v5, 0x2

    goto :goto_4b

    :cond_6
    const/4 v5, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x5

    const-string v1, "//socp"

    const-string v1, "/proc/"

    const/4 v5, 0x3

    invoke-static {p0, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x1

    const-wide/16 v3, 0x4b0

    const-wide/16 v3, 0x4b0

    add-long/2addr v1, v3

    :goto_22
    const/4 v5, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x5

    cmp-long p0, v3, v1

    const/4 v5, 0x5

    if-gez p0, :cond_4b

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v5, 0x5

    if-nez p0, :cond_37

    const/4 v5, 0x6

    goto :goto_4b

    :cond_37
    const/4 v5, 0x0

    const-wide/16 v3, 0x1e

    const-wide/16 v3, 0x1e

    :try_start_3c
    const/4 v5, 0x0

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_40
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_40} :catch_42

    const/4 v5, 0x3

    goto :goto_22

    :catch_42
    const/4 v5, 0x3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_4b
    :goto_4b
    const/4 v5, 0x6

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x0

    const v0, 0x7f0a0093

    const/4 v2, 0x2

    if-ne p1, v0, :cond_a8

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->j:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_17

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x3

    return-void

    :cond_17
    const/4 v2, 0x6

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->i:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_20

    const/4 v2, 0x4

    goto/16 :goto_a8

    :cond_20
    const/4 v2, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x2

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->i:Z

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x3

    iput p1, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->k:I

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast v0, Lx6;

    const/4 v2, 0x3

    iget-object v0, v0, Lx6;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast v0, Lx6;

    const/4 v2, 0x4

    iget-object v0, v0, Lx6;->b:Landroid/widget/TextView;

    const v1, 0x7f1303cb

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast v0, Lx6;

    const/4 v2, 0x5

    iget-object v0, v0, Lx6;->d:Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast v0, Lx6;

    const/4 v2, 0x7

    iget-object v0, v0, Lx6;->h:Landroid/widget/TextView;

    const/4 v2, 0x2

    const v1, 0x7f1303c5

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x6

    check-cast v0, Lx6;

    const/4 v2, 0x6

    iget-object v0, v0, Lx6;->g:Landroid/widget/TextView;

    const/4 v2, 0x2

    const v1, 0x7f1303c4

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x5

    check-cast v0, Lx6;

    const/4 v2, 0x2

    iget-object v0, v0, Lx6;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast p1, Lx6;

    const/4 v2, 0x4

    iget-object p1, p1, Lx6;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v0, 0x8

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    new-instance p1, Ljava/lang/Thread;

    const/4 v2, 0x0

    new-instance v0, Lcn1;

    const/4 v2, 0x2

    const/16 v1, 0x13

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x2

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_a8
    :goto_a8
    const/4 v2, 0x4

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 15

    const/4 v12, 0x5

    const p0, 0x7f0d004f

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x4

    const/4 v1, 0x0

    const/4 v12, 0x3

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v12, 0x4

    const p1, 0x7f0a0093

    const/4 v12, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v12, 0x4

    check-cast v4, Landroid/widget/TextView;

    const/4 v12, 0x2

    if-eqz v4, :cond_a9

    const/4 v12, 0x7

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x3

    check-cast v0, Landroid/widget/ImageView;

    const/4 v12, 0x2

    if-eqz v0, :cond_a9

    const/4 v12, 0x5

    const p1, 0x7f0a031a

    const/4 v12, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v12, 0x0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v12, 0x7

    if-eqz v5, :cond_a9

    const/4 v12, 0x6

    const p1, 0x7f0a0486

    const/4 v12, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v12, 0x3

    check-cast v6, Landroid/widget/ProgressBar;

    const/4 v12, 0x5

    if-eqz v6, :cond_a9

    const p1, 0x7f0a05b9

    const/4 v12, 0x3

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    const/4 v12, 0x4

    check-cast v7, Landroid/widget/TextView;

    const/4 v12, 0x3

    if-eqz v7, :cond_a9

    const/4 v12, 0x2

    const p1, 0x7f0a0638

    const/4 v12, 0x7

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v12, 0x5

    check-cast v8, Landroid/widget/TextView;

    const/4 v12, 0x2

    if-eqz v8, :cond_a9

    const/4 v12, 0x1

    const p1, 0x7f0a066f

    const/4 v12, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    const/4 v12, 0x7

    check-cast v9, Landroid/widget/TextView;

    const/4 v12, 0x0

    if-eqz v9, :cond_a9

    const/4 v12, 0x7

    const p1, 0x7f0a0670

    const/4 v12, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    const/4 v12, 0x1

    check-cast v10, Landroid/widget/TextView;

    const/4 v12, 0x5

    if-eqz v10, :cond_a9

    const p1, 0x7f0a06d2

    const/4 v12, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    const/4 v12, 0x5

    if-eqz v11, :cond_a9

    const/4 v12, 0x7

    new-instance v2, Lx6;

    move-object v3, p0

    move-object v3, p0

    const/4 v12, 0x0

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v12, 0x3

    invoke-direct/range {v2 .. v11}, Lx6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const/4 v12, 0x5

    return-object v2

    :cond_a9
    const/4 v12, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v12, 0x1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x5

    const-string p1, "h Dmwi:I ugsdi rivrie eMe isntq"

    const-string p1, "Missing required view with ID: "

    const/4 v12, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x4

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v12, 0x4

    return-object v1
.end method

.method public final s()V
    .registers 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x0

    check-cast v0, Lx6;

    const/4 v1, 0x7

    iget-object v0, v0, Lx6;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final y(I)V
    .registers 5

    iget v0, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->k:I

    const/4 v2, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    iput v0, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->k:I

    const/4 v2, 0x0

    new-instance v0, Lpw;

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1}, Lpw;-><init>(Ljava/lang/Object;IB)V

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :try_start_15
    const/4 v2, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->h:Ljava/util/Random;

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide p0

    const/4 v2, 0x1

    const-wide v0, 0x4069200000000000L    # 201.0

    const-wide v0, 0x4069200000000000L    # 201.0

    const/4 v2, 0x0

    mul-double/2addr p0, v0

    const/4 v2, 0x3

    double-to-long p0, p0

    const-wide/16 v0, 0x258

    const-wide/16 v0, 0x258

    const/4 v2, 0x5

    add-long/2addr p0, v0

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const/4 v2, 0x2

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3b
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_3b} :catch_3d

    const/4 v2, 0x0

    return-void

    :catch_3d
    const/4 v2, 0x6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 v2, 0x4

    return-void
.end method
