.class public final synthetic Lm21;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldz0;

.field public final synthetic c:Lf21;


# direct methods
.method public synthetic constructor <init>(Ldz0;Lf21;B)V
    .registers 4

    iput-byte p3, p0, Lm21;->a:B

    iput-object p1, p0, Lm21;->b:Ldz0;

    iput-object p2, p0, Lm21;->c:Lf21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lm21;->a:B

    const-string v1, "PAYLOAD_PROGRESS"

    const/4 v2, 0x0

    iget-object v3, p0, Lm21;->c:Lf21;

    iget-object p0, p0, Lm21;->b:Ldz0;

    packed-switch v0, :pswitch_data_118

    iget-object v0, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast v0, Lp21;

    :goto_10
    :try_start_10
    iget-object v1, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, -0x1

    if-ge v2, v1, :cond_3a

    iget-object v1, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf21;

    iget-object v1, v1, Lf21;->a:Ljava/lang/String;

    iget-object v5, v3, Lf21;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3b

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_3a
    move v2, v4

    :goto_3b
    if-eq v2, v4, :cond_76

    iget-object v1, p0, Ldz0;->e:Ljava/lang/Object;

    check-cast v1, Lyd;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    iget-object v1, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_56

    iget-object v3, p0, Ldz0;->e:Ljava/lang/Object;

    check-cast v3, Lyd;

    sub-int/2addr v1, v2

    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    :cond_56
    iget-object p0, p0, Ldz0;->e:Ljava/lang/Object;

    check-cast p0, Lyd;

    invoke-virtual {p0}, Lyd;->getItemCount()I

    move-result p0

    if-nez p0, :cond_63

    invoke-interface {v0}, Lp21;->h()V

    :cond_63
    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "ACTION_NEW_DOWN_VIDEO_COUNT_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_71} :catch_72

    goto :goto_76

    :catch_72
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_76
    :goto_76
    return-void

    :goto_77
    :pswitch_77
    :try_start_77
    iget-object v0, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_ab

    iget-object v0, v3, Lf21;->a:Ljava/lang/String;

    iget-object v4, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf21;

    iget-object v4, v4, Lf21;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v0, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldz0;->e:Ljava/lang/Object;

    check-cast p0, Lyd;

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_a3} :catch_a7

    goto :goto_ab

    :cond_a4
    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    :catch_a7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ab
    :goto_ab
    return-void

    :goto_ac
    :pswitch_ac
    :try_start_ac
    iget-object v0, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_e2

    iget-object v0, v3, Lf21;->a:Ljava/lang/String;

    iget-object v1, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf21;

    iget-object v1, v1, Lf21;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_db

    iget-object v0, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldz0;->e:Ljava/lang/Object;

    check-cast p0, Lyd;

    const-string v0, "PAYLOAD_THUMB"

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_da} :catch_de

    goto :goto_e2

    :cond_db
    add-int/lit8 v2, v2, 0x1

    goto :goto_ac

    :catch_de
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e2
    :goto_e2
    return-void

    :goto_e3
    :pswitch_e3
    :try_start_e3
    iget-object v0, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_117

    iget-object v0, v3, Lf21;->a:Ljava/lang/String;

    iget-object v4, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf21;

    iget-object v4, v4, Lf21;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_110

    iget-object v0, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldz0;->e:Ljava/lang/Object;

    check-cast p0, Lyd;

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_10f} :catch_113

    goto :goto_117

    :cond_110
    add-int/lit8 v2, v2, 0x1

    goto :goto_e3

    :catch_113
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_117
    :goto_117
    return-void

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_e3
        :pswitch_ac
        :pswitch_77
    .end packed-switch
.end method
