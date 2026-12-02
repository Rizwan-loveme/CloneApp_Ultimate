.class public final Lbv2;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lbv2;->a:Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object p0, p0, Lbv2;->a:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v0, "TIP_HIDE_MODE"

    invoke-static {p1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_24
    const-class v0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;

    invoke-virtual {p0, v0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void
.end method
