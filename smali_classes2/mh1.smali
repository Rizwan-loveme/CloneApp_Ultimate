.class public final synthetic Lmh1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnh1;


# direct methods
.method public synthetic constructor <init>(Lnh1;B)V
    .registers 3

    iput-byte p2, p0, Lmh1;->a:B

    iput-object p1, p0, Lmh1;->b:Lnh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lmh1;->a:B

    iget-object p0, p0, Lmh1;->b:Lnh1;

    packed-switch v0, :pswitch_data_ea

    invoke-virtual {p0}, Lnh1;->a()V

    return-void

    :pswitch_b
    sget-object v0, Lnh1;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    iget-object v1, p0, Lnh1;->a:Ljh1;

    invoke-virtual {v1}, Ljh1;->a()V

    iget-object v1, v1, Ljh1;->a:Landroid/content/Context;

    invoke-static {v1}, Lw40;->a(Landroid/content/Context;)Lw40;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_25

    :try_start_19
    iget-object v2, p0, Lnh1;->c:Ll10;

    invoke-virtual {v2}, Ll10;->x()Ldp;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_dc

    if-eqz v1, :cond_28

    :try_start_21
    invoke-virtual {v1}, Lw40;->B()V

    goto :goto_28

    :catchall_25
    move-exception p0

    goto/16 :goto_e3

    :cond_28
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_25

    :try_start_29
    iget v1, v2, Ldp;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ne v1, v4, :cond_32

    move v6, v5

    goto :goto_33

    :cond_32
    move v6, v3

    :goto_33
    if-nez v6, :cond_4c

    const/4 v6, 0x3

    if-ne v1, v6, :cond_39

    move v3, v5

    :cond_39
    if-eqz v3, :cond_3c

    goto :goto_4c

    :cond_3c
    iget-object v1, p0, Lnh1;->d:Ly35;

    invoke-virtual {v1, v2}, Ly35;->a(Ldp;)Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-virtual {p0, v2}, Lnh1;->b(Ldp;)Ldp;

    move-result-object v1

    goto :goto_50

    :catch_49
    move-exception v0

    goto/16 :goto_d8

    :cond_4c
    :goto_4c
    invoke-virtual {p0, v2}, Lnh1;->g(Ldp;)Ldp;

    move-result-object v1
    :try_end_50
    .catch Lph1; {:try_start_29 .. :try_end_50} :catch_49

    :goto_50
    monitor-enter v0

    :try_start_51
    iget-object v3, p0, Lnh1;->a:Ljh1;

    invoke-virtual {v3}, Ljh1;->a()V

    iget-object v3, v3, Ljh1;->a:Landroid/content/Context;

    invoke-static {v3}, Lw40;->a(Landroid/content/Context;)Lw40;

    move-result-object v3
    :try_end_5c
    .catchall {:try_start_51 .. :try_end_5c} :catchall_67

    :try_start_5c
    iget-object v6, p0, Lnh1;->c:Ll10;

    invoke-virtual {v6, v1}, Ll10;->s(Ldp;)V
    :try_end_61
    .catchall {:try_start_5c .. :try_end_61} :catchall_cf

    if-eqz v3, :cond_6a

    :try_start_63
    invoke-virtual {v3}, Lw40;->B()V

    goto :goto_6a

    :catchall_67
    move-exception p0

    goto/16 :goto_d6

    :cond_6a
    :goto_6a
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_63 .. :try_end_6b} :catchall_67

    monitor-enter p0

    :try_start_6c
    iget-object v0, p0, Lnh1;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v0, v2, Ldp;->a:Ljava/lang/String;

    iget-object v2, v1, Ldp;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9b

    iget-object v0, p0, Lnh1;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8b

    goto :goto_9b

    :cond_8b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_95

    const/4 v0, 0x0

    throw v0

    :catchall_93
    move-exception v0

    goto :goto_cd

    :cond_95
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_9b
    .catchall {:try_start_6c .. :try_end_9b} :catchall_93

    :cond_9b
    :goto_9b
    monitor-exit p0

    iget v0, v1, Ldp;->b:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_ab

    iget-object v0, v1, Ldp;->a:Ljava/lang/String;

    monitor-enter p0

    :try_start_a4
    iput-object v0, p0, Lnh1;->i:Ljava/lang/String;
    :try_end_a6
    .catchall {:try_start_a4 .. :try_end_a6} :catchall_a8

    monitor-exit p0

    goto :goto_ab

    :catchall_a8
    move-exception v0

    :try_start_a9
    monitor-exit p0
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_a8

    throw v0

    :cond_ab
    :goto_ab
    iget v0, v1, Ldp;->b:I

    if-ne v0, v4, :cond_b8

    new-instance v0, Lph1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lnh1;->h(Ljava/lang/Exception;)V

    goto :goto_db

    :cond_b8
    const/4 v2, 0x2

    if-eq v0, v2, :cond_c2

    if-ne v0, v5, :cond_be

    goto :goto_c2

    :cond_be
    invoke-virtual {p0, v1}, Lnh1;->i(Ldp;)V

    goto :goto_db

    :cond_c2
    :goto_c2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnh1;->h(Ljava/lang/Exception;)V

    goto :goto_db

    :goto_cd
    :try_start_cd
    monitor-exit p0
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_93

    throw v0

    :catchall_cf
    move-exception p0

    if-eqz v3, :cond_d5

    :try_start_d2
    invoke-virtual {v3}, Lw40;->B()V

    :cond_d5
    throw p0

    :goto_d6
    monitor-exit v0
    :try_end_d7
    .catchall {:try_start_d2 .. :try_end_d7} :catchall_67

    throw p0

    :goto_d8
    invoke-virtual {p0, v0}, Lnh1;->h(Ljava/lang/Exception;)V

    :cond_db
    :goto_db
    return-void

    :catchall_dc
    move-exception p0

    if-eqz v1, :cond_e2

    :try_start_df
    invoke-virtual {v1}, Lw40;->B()V

    :cond_e2
    throw p0

    :goto_e3
    monitor-exit v0
    :try_end_e4
    .catchall {:try_start_df .. :try_end_e4} :catchall_25

    throw p0

    :pswitch_e5
    invoke-virtual {p0}, Lnh1;->a()V

    return-void

    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_e5
        :pswitch_b
    .end packed-switch
.end method
