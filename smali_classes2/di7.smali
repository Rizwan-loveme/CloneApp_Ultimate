.class public final Ldi7;
.super Ljava/lang/Object;

# interfaces
.implements Lkh7;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf17;Lzr7;Lpc8;Lbe6;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Ldi7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi7;->b:Landroid/content/Context;

    iput-object p2, p0, Ldi7;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldi7;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldi7;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldi7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lk77;Lyp7;Lwc7;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Ldi7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi7;->b:Landroid/content/Context;

    iput-object p3, p0, Ldi7;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldi7;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldi7;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldi7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Liq7;Lzp7;)Z
    .registers 5

    iget-byte p1, p0, Ldi7;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_36

    iget-object p0, p0, Ldi7;->d:Ljava/lang/Object;

    check-cast p0, Lbe6;

    if-eqz p0, :cond_16

    iget-object p0, p2, Lzp7;->s:Ldq7;

    if-eqz p0, :cond_16

    iget-object p0, p0, Ldq7;->a:Ljava/lang/String;

    if-eqz p0, :cond_16

    move v0, v1

    :cond_16
    return v0

    :pswitch_17
    iget-object p0, p0, Ldi7;->b:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_34

    invoke-static {p0}, Lfe6;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_34

    :try_start_23
    iget-object p0, p2, Lzp7;->v:Lorg/json/JSONObject;

    const-string p1, "tab_url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    const/4 p0, 0x0

    :goto_2d
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_34

    move v0, v1

    :cond_34
    return v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final b(Liq7;Lzp7;)Lmq2;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget-byte v0, v1, Ldi7;->a:B

    iget-object v2, v1, Ldi7;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_13e

    new-instance v0, Lqj7;

    new-instance v6, Landroid/view/View;

    iget-object v7, v1, Ldi7;->b:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v7, Lny6;->z:Lny6;

    iget-object v8, v4, Lzp7;->u:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laq7;

    invoke-direct {v0, v6, v5, v7, v8}, Lt84;-><init>(Landroid/view/View;Lnv6;Lr17;Laq7;)V

    new-instance v6, Lpm6;

    invoke-direct {v6, v3, v4, v5}, Lpm6;-><init>(Liq7;Lzp7;Ljava/lang/String;)V

    iget-object v3, v1, Ldi7;->c:Ljava/lang/Object;

    check-cast v3, Lf17;

    check-cast v3, Ldy6;

    new-instance v5, Lcy6;

    iget-object v7, v3, Ldy6;->d:Lyx6;

    iget-object v3, v3, Ldy6;->e:Ldy6;

    invoke-direct {v5, v7, v3, v6, v0}, Lcy6;-><init>(Lyx6;Ldy6;Lpm6;Lt84;)V

    new-instance v0, Lzd6;

    iget-object v3, v5, Lcy6;->u:Ltx8;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf47;

    iget-object v6, v5, Lcy6;->x:Ltx8;

    invoke-virtual {v6}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo47;

    iget-object v7, v5, Lcy6;->z:Ltx8;

    invoke-virtual {v7}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly67;

    iget-object v8, v5, Lcy6;->I:Ltx8;

    invoke-virtual {v8}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv67;

    iget-object v10, v5, Lcy6;->o:Ltx8;

    invoke-virtual {v10}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh07;

    new-instance v11, Lg33;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v12, v11, Lg33;->f:Ljava/lang/Object;

    iput-object v3, v11, Lg33;->a:Ljava/lang/Object;

    iput-object v6, v11, Lg33;->b:Ljava/lang/Object;

    iput-object v7, v11, Lg33;->c:Ljava/lang/Object;

    iput-object v8, v11, Lg33;->d:Ljava/lang/Object;

    iput-object v10, v11, Lg33;->e:Ljava/lang/Object;

    iget-object v3, v4, Lzp7;->s:Ldq7;

    iget-object v4, v3, Ldq7;->b:Ljava/lang/String;

    iget-object v3, v3, Ldq7;->a:Ljava/lang/String;

    invoke-direct {v0, v11, v4, v3}, Lzd6;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v2

    check-cast v13, Lzr7;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lof3;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v0, v9, v3}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v0, v1, Ldi7;->e:Ljava/lang/Object;

    check-cast v0, Lpc8;

    new-instance v1, Lsn7;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lsn7;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lg33;

    sget-object v16, Lzr7;->d:Lmc8;

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    check-cast v0, Ljt6;

    invoke-virtual {v0, v1}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v18

    const/4 v15, 0x0

    sget-object v14, Lxr7;->q:Lxr7;

    invoke-direct/range {v12 .. v18}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    iget-object v0, v12, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Lzr7;

    invoke-virtual {v12}, Lg33;->G()Lwr7;

    move-result-object v1

    sget-object v2, Lxr7;->r:Lxr7;

    invoke-virtual {v0, v1, v2}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v0

    invoke-virtual {v5}, Lcy6;->M()Lu07;

    move-result-object v1

    invoke-static {v1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v1

    new-instance v2, Lpl6;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lpl6;-><init>(Lmq2;B)V

    sget-object v1, Lkt6;->h:Ljt6;

    new-instance v3, Lg33;

    iget-object v4, v0, Lg33;->e:Ljava/lang/Object;

    check-cast v4, Lmq2;

    iget-object v5, v0, Lg33;->f:Ljava/lang/Object;

    check-cast v5, Lzr7;

    move-object v6, v5

    iget-object v5, v0, Lg33;->a:Ljava/lang/Object;

    iget-object v7, v0, Lg33;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lg33;->c:Ljava/lang/Object;

    check-cast v8, Lmq2;

    iget-object v0, v0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v9

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v3}, Lg33;->G()Lwr7;

    move-result-object v0

    return-object v0

    :pswitch_f2
    sget-object v0, Lrd6;->gf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_114

    check-cast v2, Lwc7;

    invoke-virtual {v2}, Lwc7;->a()Lw40;

    move-result-object v0

    const-string v2, "action"

    const-string v6, "cstm_tbs_rndr"

    invoke-virtual {v0, v2, v6}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw40;->F()V

    :cond_114
    :try_start_114
    iget-object v0, v4, Lzp7;->v:Lorg/json/JSONObject;

    const-string v2, "tab_url"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_11c} :catch_11d

    goto :goto_11e

    :catch_11d
    move-object v0, v5

    :goto_11e
    if-eqz v0, :cond_124

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_124
    move-object v2, v5

    iget-object v0, v3, Liq7;->b:Lv30;

    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbq7;

    sget-object v7, Lmc8;->b:Lmc8;

    new-instance v0, Lci7;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lci7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Ldi7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v7, v0, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_f2
    .end packed-switch
.end method
