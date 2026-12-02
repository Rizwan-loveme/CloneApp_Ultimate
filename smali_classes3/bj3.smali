.class public final Lbj3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcj3;


# direct methods
.method public synthetic constructor <init>(Lcj3;B)V
    .registers 3

    iput-byte p2, p0, Lbj3;->a:B

    iput-object p1, p0, Lbj3;->b:Lcj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lbj3;->a:B

    const/16 v1, 0x8

    iget-object p0, p0, Lbj3;->b:Lcj3;

    packed-switch v0, :pswitch_data_5c

    iget-object p0, p0, Lcj3;->b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1d

    :cond_12
    sget v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ly6;

    iget-object p0, p0, Ly6;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    return-void

    :pswitch_1e
    iget-object p0, p0, Lcj3;->b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_5a

    :cond_27
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ly6;

    iget-object p0, p0, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5a

    :cond_43
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->i:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :goto_5a
    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
