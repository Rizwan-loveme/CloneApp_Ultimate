.class public final Lqf1;
.super Landroid/os/AsyncTask;


# instance fields
.field public final a:Lrf1;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final synthetic d:Lsf1;


# direct methods
.method public constructor <init>(Lsf1;Lrf1;ILjava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lqf1;->d:Lsf1;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p3, p0, Lqf1;->c:I

    iput-object p2, p0, Lqf1;->a:Lrf1;

    iput-object p4, p0, Lqf1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lqf1;->d:Lsf1;

    iget-object v0, p1, Lsf1;->j:Ljava/util/ArrayList;

    iget-object p1, p1, Lsf1;->l:Ljava/util/HashMap;

    iget-object v1, p0, Lqf1;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    iget p0, p0, Lqf1;->c:I

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :try_start_18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds2;

    iput p1, p0, Lds2;->c:F
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_20} :catch_20

    :catch_20
    return-object v2

    :cond_21
    invoke-static {}, Les2;->o()Les2;

    move-result-object v2

    invoke-virtual {v2, v1}, Les2;->n(Ljava/lang/String;)Lcs2;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    if-eqz v2, :cond_48

    iget v3, v2, Lcs2;->e:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_48

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, v2, Lcs2;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_48
    invoke-static {v1}, Lej1;->m(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :try_start_52
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds2;

    iput v4, p0, Lds2;->c:F
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5a} :catch_5a

    :catch_5a
    if-eqz v2, :cond_71

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "duration"

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Les2;->o()Les2;

    move-result-object v0

    iget-object v0, v0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Ltc1;

    invoke-virtual {v0, p0, v1}, Ltc1;->K(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_71
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    return-object v3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lqf1;->a:Lrf1;

    iget-object v0, p0, Lrf1;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1f

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    return-void

    :cond_20
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
