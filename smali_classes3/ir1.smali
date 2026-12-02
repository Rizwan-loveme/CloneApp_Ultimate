.class public final Lir1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt84;


# direct methods
.method public synthetic constructor <init>(Lt84;Ljava/lang/String;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lir1;->a:B

    iput-object p1, p0, Lir1;->b:Lt84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lir1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lir1;->b:Lt84;

    packed-switch v0, :pswitch_data_c8

    iget-object v0, p0, Lt84;->e:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object v3, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Lnr1;

    iget v4, p0, Lnr1;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr1;

    if-eqz v3, :cond_27

    iput-boolean v2, v3, Lcr1;->d:Z

    iput-boolean v1, v3, Lcr1;->b:Z

    :cond_27
    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lgu1;

    if-eqz v0, :cond_45

    iget p0, p0, Lnr1;->id:I

    iget-object v0, v0, Lgu1;->b:Ljava/lang/Object;

    check-cast v0, Lcg3;

    iget-object v1, v0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/py/game/b;->q:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcg3;->q:Lcom/py/game/b;

    invoke-virtual {p0}, Lcom/py/game/b;->o()V

    :cond_45
    return-void

    :pswitch_46
    iget-object v0, p0, Lt84;->e:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object v3, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, p0, Lt84;->c:Ljava/lang/Object;

    check-cast v4, Lnr1;

    iget v5, v4, Lnr1;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr1;

    if-nez v5, :cond_61

    goto :goto_c6

    :cond_61
    iget-object v6, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v6, Lgu1;

    if-eqz v6, :cond_bd

    iput-boolean v2, v5, Lcr1;->b:Z

    iput v1, v5, Lcr1;->a:I

    iget-object p0, p0, Lt84;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v1, 0x7f130221

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object p0, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lgu1;

    iget v0, v4, Lnr1;->id:I

    iget-object p0, p0, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Lcg3;

    iget-object v1, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz v1, :cond_b8

    iget-object v1, v1, Lcom/py/game/b;->d:Lw63;

    if-eqz v1, :cond_b8

    iget-object v3, v1, Lw63;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt63;

    new-instance v5, Lt63;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x1e

    iput v6, v5, Lt63;->a:I

    iput-boolean v2, v5, Lt63;->b:Z

    if-eqz v4, :cond_a6

    iget-boolean v2, v4, Lt63;->c:Z

    iput-boolean v2, v5, Lt63;->c:Z

    :cond_a6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lw63;->b(I)I

    move-result v2

    if-ltz v2, :cond_b8

    const-string v3, "progress"

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_b8
    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcg3;->o(II)V

    goto :goto_c6

    :cond_bd
    iget p0, v4, Lnr1;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c6
    return-void

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method
