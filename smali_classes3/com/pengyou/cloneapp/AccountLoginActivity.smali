.class public Lcom/pengyou/cloneapp/AccountLoginActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lg54;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x5

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x1

    return-void
.end method


# virtual methods
.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 5

    const-string v2, ""

    const p0, 0x7f0d001d

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz p0, :cond_1f

    const/4 v2, 0x6

    new-instance p1, Lg54;

    const/4 v2, 0x1

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x5

    const/4 v0, 0x2

    const/4 v2, 0x5

    invoke-direct {p1, p0, v0}, Lg54;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x1

    return-object p1

    :cond_1f
    const/4 v2, 0x3

    const-string p0, "Vosrwoet"

    const-string p0, "rootView"

    const/4 v2, 0x0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v2, 0x6

    return-object v1
.end method

.method public final s()V
    .registers 2

    const/4 v0, 0x2

    return-void
.end method
