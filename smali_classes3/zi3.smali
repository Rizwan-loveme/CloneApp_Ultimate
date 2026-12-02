.class public final synthetic Lzi3;
.super Ljava/lang/Object;

# interfaces
.implements Lod3;
.implements Lld3;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;)V
    .registers 2

    iput-object p1, p0, Lzi3;->a:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    sget v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object p0, p0, Lzi3;->a:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->l:Z

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->l:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->r:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->v:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->k(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->l:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void
.end method

.method public c()V
    .registers 4

    sget v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object p0, p0, Lzi3;->a:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->l:Z

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->l:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->r:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->v:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->k(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    :cond_2a
    return-void
.end method
