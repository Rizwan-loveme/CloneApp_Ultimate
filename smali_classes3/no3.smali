.class public final Lno3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lso3;


# direct methods
.method public synthetic constructor <init>(Lso3;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lno3;->a:B

    iput-object p1, p0, Lno3;->c:Lso3;

    iput-object p2, p0, Lno3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    iget-byte p1, p0, Lno3;->a:B

    const/4 v0, 0x1

    const v1, 0x7f13036a

    const/4 v2, 0x0

    iget-object v3, p0, Lno3;->b:Ljava/lang/String;

    packed-switch p1, :pswitch_data_b2

    iget-object v5, p0, Lno3;->c:Lso3;

    iget-object p0, v5, Lso3;->h:Ljava/util/HashSet;

    if-nez v3, :cond_19

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_19

    goto :goto_4f

    :cond_19
    iput-boolean v2, v5, Lso3;->g:Z

    if-eqz v3, :cond_27

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v6, p0

    goto :goto_2d

    :cond_27
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v6, p1

    :goto_2d
    invoke-virtual {v5}, Lso3;->t()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_3b

    goto :goto_42

    :cond_3b
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_42
    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object p0

    new-instance v4, Lpo3;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lpo3;-><init>(Lso3;Ljava/util/HashSet;JB)V

    invoke-virtual {p0, v4}, Lgq4;->c(Ljava/lang/Runnable;)V

    :goto_4f
    iget-object p0, v5, Lso3;->j:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->y()V

    return-void

    :pswitch_5e
    iget-object p0, p0, Lno3;->c:Lso3;

    iget-object p1, p0, Lso3;->h:Ljava/util/HashSet;

    if-nez v3, :cond_6c

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v4

    if-nez v4, :cond_6c

    move-object v1, p0

    goto :goto_a2

    :cond_6c
    iput-boolean v2, p0, Lso3;->g:Z

    if-eqz v3, :cond_7a

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v2, p1

    goto :goto_7f

    :cond_7a
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_7f
    invoke-virtual {p0}, Lso3;->t()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_8d

    goto :goto_94

    :cond_8d
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_94
    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object p1

    new-instance v0, Lpo3;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpo3;-><init>(Lso3;Ljava/util/HashSet;JB)V

    invoke-virtual {p1, v0}, Lgq4;->c(Ljava/lang/Runnable;)V

    :goto_a2
    iget-object p0, v1, Lso3;->n:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->y()V

    return-void

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_5e
    .end packed-switch
.end method
