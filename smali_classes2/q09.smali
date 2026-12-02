.class public final synthetic Lq09;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll39;


# direct methods
.method public synthetic constructor <init>(Ll39;B)V
    .registers 3

    iput-byte p2, p0, Lq09;->a:B

    iput-object p1, p0, Lq09;->b:Ll39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq09;->a:B

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    iget-object v0, v0, Lq09;->b:Ll39;

    packed-switch v1, :pswitch_data_140

    invoke-virtual {v0}, Ll39;->G1()V

    return-void

    :pswitch_11
    invoke-virtual {v0}, Lkm7;->zzg()V

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v6, v1, Lqq8;->e:Lwd8;

    iget-object v7, v1, Lqq8;->f:Lw58;

    invoke-static {v6}, Lqq8;->f(Lus8;)V

    iget-object v8, v6, Lwd8;->t:Lla8;

    invoke-virtual {v8}, Lla8;->a()Z

    move-result v9

    if-nez v9, :cond_57

    iget-object v6, v6, Lwd8;->u:Lgc8;

    invoke-virtual {v6}, Lgc8;->a()J

    move-result-wide v9

    add-long/2addr v4, v9

    invoke-virtual {v6, v4, v5}, Lgc8;->b(J)V

    const-wide/16 v4, 0x5

    cmp-long v4, v9, v4

    if-ltz v4, :cond_46

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v0, v7, Lw58;->i:Ly48;

    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lla8;->b(Z)V

    goto :goto_61

    :cond_46
    iget-object v4, v0, Ll39;->t:Ls09;

    if-nez v4, :cond_53

    new-instance v4, Ls09;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v0, v1, v5, v6}, Ls09;-><init>(Ll39;Loz8;BZ)V

    iput-object v4, v0, Ll39;->t:Ls09;

    :cond_53
    invoke-virtual {v4, v2, v3}, Lv46;->b(J)V

    goto :goto_61

    :cond_57
    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v0, v7, Lw58;->m:Ly48;

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    :goto_61
    return-void

    :pswitch_62
    iget-object v0, v0, Ll39;->r:Lbf4;

    iget-object v1, v0, Lbf4;->b:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v6, v1, Lqq8;->g:Lyo8;

    iget-object v7, v1, Lqq8;->m:Ll39;

    iget-object v8, v1, Lqq8;->e:Lwd8;

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    invoke-virtual {v6}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lbf4;->l()Z

    move-result v6

    if-nez v6, :cond_7c

    goto/16 :goto_13a

    :cond_7c
    invoke-virtual {v0}, Lbf4;->k()Z

    move-result v0

    const-string v6, "_cc"

    const/4 v9, 0x0

    if-eqz v0, :cond_b4

    invoke-static {v8}, Lqq8;->f(Lus8;)V

    iget-object v0, v8, Lwd8;->w:Lch1;

    invoke-virtual {v0, v9}, Lch1;->b0(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    const-string v9, "(not set)"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "medium"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v9, "intent"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v7}, Lqq8;->g(Llw7;)V

    const-string v1, "auto"

    const-string v4, "_cmpx"

    invoke-virtual {v7, v1, v0, v4}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_132

    :cond_b4
    invoke-static {v8}, Lqq8;->f(Lus8;)V

    iget-object v0, v8, Lwd8;->w:Lch1;

    invoke-virtual {v0}, Lch1;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d0

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->g:Ly48;

    const-string v4, "Cache still valid but referrer not found"

    invoke-virtual {v1, v4}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_12f

    :cond_d0
    iget-object v1, v8, Lwd8;->x:Lgc8;

    invoke-virtual {v1}, Lgc8;->a()J

    move-result-wide v10

    const-wide/32 v12, 0x36ee80

    div-long/2addr v10, v12

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v14, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v16, v12

    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v12, v16

    goto :goto_f4

    :cond_10c
    move-wide/from16 v16, v12

    const-wide/16 v12, -0x1

    add-long/2addr v10, v12

    mul-long v10, v10, v16

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v6, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_121

    const-string v1, "app"

    goto :goto_123

    :cond_121
    check-cast v1, Ljava/lang/String;

    :goto_123
    invoke-static {v7}, Lqq8;->g(Llw7;)V

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "_cmp"

    invoke-virtual {v7, v1, v4, v5}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_12f
    invoke-virtual {v0, v9}, Lch1;->b0(Ljava/lang/String;)V

    :goto_132
    invoke-static {v8}, Lqq8;->f(Lus8;)V

    iget-object v0, v8, Lwd8;->x:Lgc8;

    invoke-virtual {v0, v2, v3}, Lgc8;->b(J)V

    :goto_13a
    return-void

    :pswitch_13b
    invoke-virtual {v0}, Ll39;->G1()V

    return-void

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_13b
        :pswitch_62
        :pswitch_11
    .end packed-switch
.end method
