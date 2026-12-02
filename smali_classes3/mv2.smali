.class public final Lmv2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lya0;


# direct methods
.method public synthetic constructor <init>(Lya0;B)V
    .registers 3

    iput-byte p2, p0, Lmv2;->a:B

    iput-object p1, p0, Lmv2;->b:Lya0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lmv2;->a:B

    const/16 v1, 0x8

    iget-object p0, p0, Lmv2;->b:Lya0;

    packed-switch v0, :pswitch_data_3e

    iget-object p0, p0, Lya0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lya0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v2, v0, Lcom/pengyou/cloneapp/MainActivity;->Y:Landroid/widget/FrameLayout;

    sget-object v3, Lg35;->A:Lg35;

    invoke-virtual {v3}, Lg35;->f()Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_2d

    :cond_20
    iget-object v3, v0, Lcom/pengyou/cloneapp/MainActivity;->X:Lv8;

    if-eqz v3, :cond_2d

    invoke-static {v0}, Lv8;->a(Landroid/content/Context;)I

    move-result v0

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v3, v2, v0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_2d
    :goto_2d
    iget-object v0, p0, Lya0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
