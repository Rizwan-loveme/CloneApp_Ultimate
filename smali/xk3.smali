.class public final synthetic Lxk3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lxk3;->a:B

    iput-object p1, p0, Lxk3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxk3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxk3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxk3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget-byte v0, p0, Lxk3;->a:B

    iget-object v1, p0, Lxk3;->e:Ljava/lang/Object;

    iget-object v2, p0, Lxk3;->d:Ljava/lang/Object;

    iget-object v3, p0, Lxk3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxk3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_84

    check-cast p0, Lcom/applovin/impl/c2;

    check-cast v3, Lcom/applovin/impl/sdk/ad/b;

    check-cast v2, Lcom/applovin/impl/sdk/l;

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v3, v2, v1, p1}, Lcom/applovin/impl/c2;->W(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/applovin/impl/b2;

    check-cast v3, Lcom/applovin/impl/sdk/ad/b;

    check-cast v2, Lcom/applovin/impl/sdk/l;

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v3, v2, v1, p1}, Lcom/applovin/impl/b2;->U(Lcom/applovin/impl/b2;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void

    :pswitch_25
    check-cast p0, Lok3;

    check-cast v3, Lmk3;

    check-cast v2, Lcw4;

    check-cast v1, Lwk3;

    check-cast v3, Lqb1;

    const/16 p1, 0x1d

    invoke-virtual {v3, p1}, Lqb1;->v(I)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_83

    :cond_38
    invoke-virtual {v3}, Lqb1;->u()Llw4;

    move-result-object p1

    check-cast p1, Lzw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyw0;

    invoke-direct {v0, p1}, Lyw0;-><init>(Lzw0;)V

    new-instance p1, Liw4;

    iget v4, v1, Lwk3;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v4

    invoke-direct {p1, v2, v4}, Liw4;-><init>(Lcw4;Lhw3;)V

    invoke-virtual {v0, p1}, Lyw0;->e(Liw4;)Lkw4;

    iget-object p1, v1, Lwk3;->a:Low4;

    iget-object p1, p1, Low4;->b:Lcw4;

    iget p1, p1, Lcw4;->c:I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lkw4;->i(IZ)Lkw4;

    invoke-virtual {v0}, Lkw4;->a()Llw4;

    move-result-object p1

    invoke-virtual {v3, p1}, Lqb1;->R(Llw4;)V

    iget-object p1, v1, Lwk3;->c:Ljava/lang/String;

    iget-byte v0, p0, Lok3;->k:B

    packed-switch v0, :pswitch_data_8c

    goto :goto_7c

    :pswitch_71
    iget-object v0, p0, Lok3;->l:Landroidx/media3/ui/PlayerControlView;

    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->m:Lw63;

    iget-object v0, v0, Lw63;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    :goto_7c
    iget-object p0, p0, Lok3;->j:Landroidx/media3/ui/PlayerControlView;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_83
    return-void

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_25
        :pswitch_19
    .end packed-switch

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_71
    .end packed-switch
.end method
