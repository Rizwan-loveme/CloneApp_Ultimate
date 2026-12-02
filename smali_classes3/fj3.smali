.class public final Lfj3;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:Lcs2;

.field public final d:Landroidx/recyclerview/widget/r;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/recyclerview/widget/r;Ljava/lang/String;Lcs2;B)V
    .registers 6

    iput-byte p5, p0, Lfj3;->a:B

    iput-object p1, p0, Lfj3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lfj3;->d:Landroidx/recyclerview/widget/r;

    iput-object p3, p0, Lfj3;->b:Ljava/lang/String;

    iput-object p4, p0, Lfj3;->c:Lcs2;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lfj3;->a:B

    const-string v1, "duration"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lfj3;->b:Ljava/lang/String;

    iget-object v5, p0, Lfj3;->e:Ljava/lang/Object;

    iget-object p0, p0, Lfj3;->c:Lcs2;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_a8

    check-cast p1, [Ljava/lang/Void;

    check-cast v5, Lso3;

    iget-object p1, v5, Lso3;->i:Ljava/util/HashMap;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1f

    goto :goto_5a

    :cond_1f
    if-eqz p0, :cond_2f

    iget v5, p0, Lcs2;->e:F

    cmpl-float v7, v5, v6

    if-eqz v7, :cond_2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_2f
    move v2, v3

    :goto_30
    if-eqz v2, :cond_5a

    invoke-static {v4}, Lej1;->m(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_5a

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_5a

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Les2;->o()Les2;

    move-result-object v1

    iget-object p0, p0, Lcs2;->a:Ljava/lang/String;

    iget-object v1, v1, Les2;->b:Ljava/lang/Object;

    check-cast v1, Ltc1;

    invoke-virtual {v1, p1, p0}, Ltc1;->K(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_5a
    :goto_5a
    return-object v0

    :pswitch_5b
    check-cast p1, [Ljava/lang/Void;

    check-cast v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object p1, v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->j:Ljava/util/HashMap;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6c

    sget p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    goto :goto_a7

    :cond_6c
    if-eqz p0, :cond_7c

    iget v5, p0, Lcs2;->e:F

    cmpl-float v7, v5, v6

    if-eqz v7, :cond_7c

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    :cond_7c
    move v2, v3

    :goto_7d
    if-eqz v2, :cond_a7

    invoke-static {v4}, Lej1;->m(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_a7

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_a7

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Les2;->o()Les2;

    move-result-object v1

    iget-object p0, p0, Lcs2;->a:Ljava/lang/String;

    iget-object v1, v1, Les2;->b:Ljava/lang/Object;

    check-cast v1, Ltc1;

    invoke-virtual {v1, p1, p0}, Ltc1;->K(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_a7
    :goto_a7
    return-object v0

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_5b
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Lfj3;->a:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object p0, p0, Lfj3;->d:Landroidx/recyclerview/widget/r;

    packed-switch v0, :pswitch_data_50

    check-cast p1, Ljava/lang/Float;

    check-cast p0, Lro3;

    iget-object v0, p0, Lro3;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result p0

    if-eq p0, v3, :cond_2c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2c

    :cond_29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    :goto_2c
    return-void

    :pswitch_2d
    check-cast p1, Ljava/lang/Float;

    check-cast p0, Lhj3;

    iget-object v0, p0, Lhj3;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_4b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result p0

    if-eq p0, v3, :cond_4e

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4e
    :goto_4e
    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
