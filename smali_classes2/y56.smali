.class public final synthetic Ly56;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Ly56;->a:B

    iput-object p1, p0, Ly56;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly56;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly56;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Ly56;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly56;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly56;->d:Ljava/lang/Object;

    iput-object p1, p0, Ly56;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly56;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Ly56;->d:Ljava/lang/Object;

    iget-object v5, v0, Ly56;->c:Ljava/lang/Object;

    iget-object v0, v0, Ly56;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_146

    check-cast v0, Lf48;

    check-cast v5, La18;

    check-cast v4, [B

    iget-object v0, v0, Lf48;->a:Lj38;

    invoke-virtual {v0, v5, v3, v4}, Lj38;->a(La18;[B[B)V

    return-object v3

    :pswitch_1b
    sget-object v1, Lhn7;->j:Ltm7;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_28
    :goto_28
    if-ge v2, v6, :cond_42

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Lmq2;

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_28

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_28

    :cond_42
    check-cast v5, Ljava/lang/String;

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_6e

    sget-object v0, Lrd6;->s5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_77

    :cond_5f
    new-instance v3, Ltm7;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4, v5}, Ltm7;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_77

    :cond_6e
    new-instance v3, Ltm7;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4, v5}, Ltm7;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_77
    return-object v3

    :pswitch_78
    check-cast v0, Lwr7;

    iget-object v0, v0, Lwr7;->c:Lmq2;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq6;

    sget-object v1, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a8

    check-cast v5, Lgq6;

    iget-object v1, v5, Lgq6;->m:Landroid/os/Bundle;

    if-eqz v1, :cond_a8

    const-string v2, "get-ad-dictionary-sdkcore-start"

    iget-wide v5, v0, Lhq6;->j:J

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "get-ad-dictionary-sdkcore-end"

    iget-wide v5, v0, Lhq6;->k:J

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_a8
    check-cast v4, Lwr7;

    new-instance v1, Llg7;

    iget-object v2, v4, Lwr7;->c:Lmq2;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-direct {v1, v2, v0}, Llg7;-><init>(Lorg/json/JSONObject;Lhq6;)V

    return-object v1

    :pswitch_b8
    check-cast v0, Lca4;

    check-cast v5, Lwr7;

    move-object/from16 v19, v4

    check-cast v19, Landroid/os/Bundle;

    new-instance v6, Lgq6;

    iget-object v1, v5, Lwr7;->c:Lmq2;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/os/Bundle;

    iget-object v1, v0, Lca4;->g:Ljava/lang/Object;

    check-cast v1, Lpx8;

    invoke-interface {v1}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq2;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    sget-object v1, Lrd6;->k8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, v0, Lca4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    move-result v1

    if-eqz v1, :cond_f9

    const/4 v2, 0x1

    :cond_f9
    move/from16 v17, v2

    iget-object v1, v0, Lca4;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, Lca4;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroid/content/pm/PackageInfo;

    iget-object v1, v0, Lca4;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/util/ArrayList;

    iget-object v1, v0, Lca4;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lca4;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Lca4;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lca4;->k:Ljava/lang/Object;

    check-cast v0, Lmq7;

    sget-object v1, Lrd6;->r4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v19}, Lgq6;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lfr7;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v6

    :pswitch_136
    check-cast v0, Ld27;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lorg/json/JSONObject;

    invoke-interface {v0, v5, v4}, Ld27;->c(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_136
        :pswitch_b8
        :pswitch_78
        :pswitch_1b
    .end packed-switch
.end method
