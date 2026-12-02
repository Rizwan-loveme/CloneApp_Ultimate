.class public final synthetic La73;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/py/game/b;


# direct methods
.method public synthetic constructor <init>(Lcom/py/game/b;B)V
    .registers 3

    iput-byte p2, p0, La73;->a:B

    iput-object p1, p0, La73;->b:Lcom/py/game/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, La73;->a:B

    iget-object p0, p0, La73;->b:Lcom/py/game/b;

    packed-switch v0, :pswitch_data_44

    iget-object p0, p0, Lcom/py/game/b;->d:Lw63;

    if-eqz p0, :cond_1c

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw63;->c(Ldr1;)V

    invoke-virtual {p0}, Lw63;->getItemCount()I

    move-result v0

    const-string v1, "progress"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_1c
    return-void

    :pswitch_1d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v1, p0, Lcom/py/game/b;->d:Lw63;

    if-nez v1, :cond_28

    goto :goto_42

    :cond_28
    invoke-static {v0}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/py/game/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/py/game/b;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_42

    new-instance v2, Lsz2;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v3}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_42
    :goto_42
    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
