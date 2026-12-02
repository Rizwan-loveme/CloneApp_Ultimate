.class public final Lsi7;
.super Lti7;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx6;

.field public final c:Lg33;

.field public final d:Lg67;

.field public final e:Lyi7;

.field public final f:Lph7;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyx6;Lg33;Lg67;Ljq7;Lyi7;Lph7;)V
    .registers 8

    const/4 v0, 0x2

    iput-byte v0, p0, Lsi7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi7;->b:Lyx6;

    iput-object p2, p0, Lsi7;->c:Lg33;

    iput-object p3, p0, Lsi7;->d:Lg67;

    iput-object p4, p0, Lsi7;->g:Ljava/lang/Object;

    iput-object p5, p0, Lsi7;->e:Lyi7;

    iput-object p6, p0, Lsi7;->f:Lph7;

    return-void
.end method

.method public constructor <init>(Lyx6;Lg33;Lrj7;Lg67;Lyi7;Lph7;)V
    .registers 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lsi7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi7;->b:Lyx6;

    iput-object p2, p0, Lsi7;->c:Lg33;

    iput-object p3, p0, Lsi7;->g:Ljava/lang/Object;

    iput-object p4, p0, Lsi7;->d:Lg67;

    iput-object p5, p0, Lsi7;->e:Lyi7;

    iput-object p6, p0, Lsi7;->f:Lph7;

    return-void
.end method

.method public constructor <init>(Lyx6;Lt77;Lg33;Lg67;Lyi7;Lph7;)V
    .registers 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lsi7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi7;->b:Lyx6;

    iput-object p2, p0, Lsi7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsi7;->c:Lg33;

    iput-object p4, p0, Lsi7;->d:Lg67;

    iput-object p5, p0, Lsi7;->e:Lyi7;

    iput-object p6, p0, Lsi7;->f:Lph7;

    return-void
.end method


# virtual methods
.method public final c(Lmq7;Landroid/os/Bundle;Lzp7;Liq7;)Lwr7;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-byte v5, v0, Lsi7;->a:B

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/16 v8, 0x16

    const-class v9, Lg67;

    iget-object v10, v0, Lsi7;->b:Lyx6;

    iget-object v11, v0, Lsi7;->f:Lph7;

    iget-object v12, v0, Lsi7;->g:Ljava/lang/Object;

    iget-object v13, v0, Lsi7;->e:Lyi7;

    iget-object v14, v0, Lsi7;->c:Lg33;

    packed-switch v5, :pswitch_data_15c

    iput-object v1, v14, Lg33;->b:Ljava/lang/Object;

    iput-object v2, v14, Lg33;->c:Ljava/lang/Object;

    new-instance v1, Lx37;

    invoke-direct {v1, v4, v3, v13}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v14, Lg33;->e:Ljava/lang/Object;

    sget-object v1, Lrd6;->J4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    check-cast v12, Ljq7;

    if-eqz v12, :cond_43

    iput-object v12, v14, Lg33;->d:Ljava/lang/Object;

    :cond_43
    sget-object v1, Lrd6;->K4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_57

    iput-object v11, v14, Lg33;->f:Ljava/lang/Object;

    :cond_57
    iget-object v1, v10, Lyx6;->b:Lyx6;

    new-instance v2, La47;

    invoke-direct {v2, v14}, La47;-><init>(Lg33;)V

    iget-object v0, v0, Lsi7;->d:Lg67;

    invoke-static {v0, v9}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v15, Lly6;

    new-instance v3, Lny6;

    invoke-direct {v3, v8}, Lny6;-><init>(B)V

    new-instance v4, Lc05;

    invoke-direct {v4, v7, v6}, Lc05;-><init>(BZ)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v22}, Lly6;-><init>(Lyx6;Lny6;Lg67;La47;Lc05;Lhp7;Lxo7;)V

    invoke-virtual {v15}, Lly6;->zza()Lv27;

    move-result-object v0

    invoke-virtual {v0}, Lv27;->b()Lwr7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object v0

    return-object v0

    :pswitch_8d
    iput-object v1, v14, Lg33;->b:Ljava/lang/Object;

    iput-object v2, v14, Lg33;->c:Ljava/lang/Object;

    new-instance v1, Lx37;

    invoke-direct {v1, v4, v3, v13}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v14, Lg33;->e:Ljava/lang/Object;

    sget-object v1, Lrd6;->K4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ac

    iput-object v11, v14, Lg33;->f:Ljava/lang/Object;

    :cond_ac
    iget-object v1, v10, Lyx6;->b:Lyx6;

    new-instance v2, La47;

    invoke-direct {v2, v14}, La47;-><init>(Lg33;)V

    check-cast v12, Lrj7;

    iget-object v0, v0, Lsi7;->d:Lg67;

    invoke-static {v0, v9}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v3, Lrj7;

    invoke-static {v12, v3}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v15, Lgy6;

    new-instance v3, Lny6;

    invoke-direct {v3, v8}, Lny6;-><init>(B)V

    new-instance v4, Lc05;

    invoke-direct {v4, v7, v6}, Lc05;-><init>(BZ)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v23}, Lgy6;-><init>(Lyx6;Lny6;Lg67;La47;Lc05;Lrj7;Lhp7;Lxo7;)V

    iget-object v0, v15, Lgy6;->o:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv27;

    invoke-virtual {v0}, Lv27;->b()Lwr7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object v0

    return-object v0

    :pswitch_ef
    iput-object v1, v14, Lg33;->b:Ljava/lang/Object;

    iput-object v2, v14, Lg33;->c:Ljava/lang/Object;

    new-instance v1, Lx37;

    invoke-direct {v1, v4, v3, v13}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v14, Lg33;->e:Ljava/lang/Object;

    sget-object v1, Lrd6;->K4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10e

    iput-object v11, v14, Lg33;->f:Ljava/lang/Object;

    :cond_10e
    iget-object v1, v10, Lyx6;->b:Lyx6;

    new-instance v2, La47;

    invoke-direct {v2, v14}, La47;-><init>(Lg33;)V

    check-cast v12, Lt77;

    new-instance v3, Lfz7;

    const/4 v4, 0x0

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, Lfz7;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lsi7;->d:Lg67;

    invoke-static {v0, v9}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v4, Lt77;

    invoke-static {v12, v4}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v15, Lxx6;

    new-instance v4, Lny6;

    invoke-direct {v4, v8}, Lny6;-><init>(B)V

    new-instance v5, Lc05;

    invoke-direct {v5, v7, v6}, Lc05;-><init>(BZ)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v24}, Lxx6;-><init>(Lyx6;Lfz7;Lt77;Lny6;Lg67;La47;Lc05;Lhp7;Lxo7;)V

    iget-object v0, v15, Lxx6;->p:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv27;

    invoke-virtual {v0}, Lv27;->b()Lwr7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_ef
        :pswitch_8d
    .end packed-switch
.end method
