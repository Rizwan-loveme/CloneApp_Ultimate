.class public final Ltx3;
.super Landroid/os/AsyncTask;


# instance fields
.field public final a:Lvx3;

.field public final b:Lux3;


# direct methods
.method public constructor <init>(Lvx3;Lux3;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Ltx3;->a:Lvx3;

    iput-object p2, p0, Ltx3;->b:Lux3;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, Ltx3;->b:Lux3;

    iget-object p0, p0, Lux3;->a:Ljava/lang/String;

    invoke-static {p0}, Lej1;->m(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_23

    iget-object v0, p0, Ltx3;->b:Lux3;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lux3;->d:F

    iget-object p0, p0, Ltx3;->a:Lvx3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_23

    iget-object p0, p0, Lvx3;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    return-void
.end method
