.class public Lcom/mbridge/msdk/foundation/fragment/BaseFragment;
.super Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getDefaultViewModelCreationExtras()Lpo0;
    .registers 1

    sget-object p0, Loo0;->b:Loo0;

    return-object p0
.end method
