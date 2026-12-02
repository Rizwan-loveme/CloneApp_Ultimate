.class public abstract Lcom/king/zxing/BarcodeCameraScanActivity;
.super Lcom/king/camera/scan/BaseCameraScanActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/king/camera/scan/BaseCameraScanActivity<",
        "Lk14;",
        ">;"
    }
.end annotation


# virtual methods
.method public q()Lw53;
    .registers 2

    new-instance p0, Lw53;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw53;-><init>(Lg54;)V

    return-object p0
.end method

.method public r()I
    .registers 1

    const p0, 0x7f0d01cd

    return p0
.end method

.method public final t()V
    .registers 2

    const v0, 0x7f0a06e5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/king/view/viewfinderview/ViewfinderView;

    invoke-super {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->t()V

    return-void
.end method
