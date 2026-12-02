.class public final Ldz3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lid0;


# direct methods
.method public constructor <init>(Lid0;JJJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz3;->d:Lid0;

    iput-wide p2, p0, Ldz3;->a:J

    iput-wide p4, p0, Ldz3;->b:J

    iput-wide p6, p0, Ldz3;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Ldz3;->d:Lid0;

    iget-object v0, v0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lez3;

    iget-object v0, v0, Lez3;->c:Lds6;

    iget-wide v1, p0, Ldz3;->a:J

    iget-wide v3, p0, Ldz3;->b:J

    iget-wide v5, p0, Ldz3;->c:J

    iget-object p0, v0, Lds6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/AlertDialog;

    const-string v0, "/s"

    if-nez p0, :cond_18

    goto/16 :goto_b9

    :cond_18
    const v7, 0x102002b

    :try_start_1b
    invoke-virtual {p0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_b9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-nez v7, :cond_2b

    goto/16 :goto_b9

    :cond_2b
    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x4

    if-ge v8, v9, :cond_3b

    goto/16 :goto_b9

    :cond_3b
    const/4 v8, 0x2

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ProgressBar;

    const/4 v10, 0x1

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const/4 v12, 0x3

    invoke-virtual {p0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    if-ge v12, v8, :cond_57

    goto :goto_b9

    :cond_57
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const-wide/16 v12, 0x1

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    long-to-int v8, v12

    invoke-virtual {v9, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    long-to-int v8, v1

    invoke-virtual {v9, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    const-wide/16 v8, 0x0

    cmp-long v10, v3, v8

    if-lez v10, :cond_7b

    const-wide/16 v8, 0x64

    mul-long/2addr v8, v1

    div-long/2addr v8, v3

    :cond_7b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v6}, Lbz3;->d(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v2}, Lbz3;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lbz3;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_b9} :catch_b9

    :catch_b9
    :cond_b9
    :goto_b9
    return-void
.end method
