.class public final synthetic Lpu2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;ZB)V
    .registers 5

    iput-byte p4, p0, Lpu2;->a:B

    iput-object p1, p0, Lpu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lpu2;->c:Landroid/view/View;

    iput-boolean p3, p0, Lpu2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lpu2;->a:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-boolean v3, p0, Lpu2;->d:Z

    iget-object v4, p0, Lpu2;->c:Landroid/view/View;

    iget-object p0, p0, Lpu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    packed-switch v0, :pswitch_data_38

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_22

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_22

    if-eqz v3, :cond_1f

    move v1, v2

    :cond_1f
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    return-void

    :pswitch_23
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_37

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_37

    if-eqz v3, :cond_34

    move v1, v2

    :cond_34
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
