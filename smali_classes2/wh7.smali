.class public final Lwh7;
.super Ljava/lang/Object;

# interfaces
.implements Lqh7;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lwh7;->a:B

    iput-object p1, p0, Lwh7;->b:Landroid/content/Context;

    iput-object p2, p0, Lwh7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Liq7;Lzp7;Lnh7;)V
    .registers 14

    iget-byte v0, p0, Lwh7;->a:B

    iget-object v1, p0, Lwh7;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_ce

    :try_start_7
    iget-object v0, p3, Lnh7;->b:Ljava/lang/Object;

    iget-object v2, p3, Lnh7;->c:Lw47;

    move-object v3, v0

    check-cast v3, Lgn6;

    iget-object v0, p2, Lzp7;->Z:Ljava/lang/String;

    iget-object v4, p2, Lzp7;->v:Lorg/json/JSONObject;

    invoke-interface {v3, v0}, Lgn6;->zzo(Ljava/lang/String;)V

    iget-object p1, p1, Liq7;->a:Lg54;

    iget-object p1, p1, Lg54;->b:Ljava/lang/Object;

    check-cast p1, Lmq7;

    iget-object v6, p1, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object p1, p1, Lmq7;->p:Lgt2;

    iget-byte p1, p1, Lgt2;->a:B
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_21} :catch_51

    move-object v0, v4

    iget-object v4, p2, Lzp7;->U:Ljava/lang/String;

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3c

    :try_start_27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lvb3;

    invoke-direct {v7, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lgj7;

    invoke-direct {v8, p0, p3}, Lgj7;-><init>(Lwh7;Lnh7;)V

    move-object v9, v2

    check-cast v9, Lbm6;

    invoke-interface/range {v3 .. v9}, Lgn6;->l0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Len6;Lbm6;)V

    goto :goto_58

    :cond_3c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lvb3;

    invoke-direct {v7, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lgj7;

    invoke-direct {v8, p0, p3}, Lgj7;-><init>(Lwh7;Lnh7;)V

    move-object v9, v2

    check-cast v9, Lbm6;

    invoke-interface/range {v3 .. v9}, Lgn6;->d5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Len6;Lbm6;)V
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_50} :catch_51

    goto :goto_58

    :catch_51
    move-exception v0

    move-object p0, v0

    const-string p1, "Remote exception loading a rewarded RTB ad"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_58
    return-void

    :pswitch_59
    :try_start_59
    iget-object v0, p3, Lnh7;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgn6;

    iget-object v0, p2, Lzp7;->Z:Ljava/lang/String;

    invoke-interface {v2, v0}, Lgn6;->zzo(Ljava/lang/String;)V

    iget-object v3, p2, Lzp7;->U:Ljava/lang/String;

    iget-object p2, p2, Lzp7;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p1, Liq7;->a:Lg54;

    iget-object p1, p1, Lg54;->b:Ljava/lang/Object;

    check-cast p1, Lmq7;

    iget-object v5, p1, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v6, Lvb3;

    invoke-direct {v6, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lji7;

    invoke-direct {v7, p0, p3}, Lji7;-><init>(Lwh7;Lnh7;)V

    iget-object p0, p3, Lnh7;->c:Lw47;

    move-object v8, p0

    check-cast v8, Lbm6;

    invoke-interface/range {v2 .. v8}, Lgn6;->j4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lzm6;Lbm6;)V
    :try_end_85
    .catch Landroid/os/RemoteException; {:try_start_59 .. :try_end_85} :catch_86

    return-void

    :catch_86
    move-exception v0

    move-object p0, v0

    const-string p1, "Remote exception loading a interstitial RTB ad"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_93
    :try_start_93
    iget-object p0, p3, Lnh7;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lgn6;

    iget-object p0, p2, Lzp7;->Z:Ljava/lang/String;

    invoke-interface {v2, p0}, Lgn6;->zzo(Ljava/lang/String;)V

    iget-object v3, p2, Lzp7;->U:Ljava/lang/String;

    iget-object p0, p2, Lzp7;->v:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p1, Liq7;->a:Lg54;

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lmq7;

    iget-object v5, p0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v6, Lvb3;

    invoke-direct {v6, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lvh7;

    invoke-direct {v7, p3}, Lvh7;-><init>(Lnh7;)V

    iget-object p0, p3, Lnh7;->c:Lw47;

    move-object v8, p0

    check-cast v8, Lbm6;

    invoke-interface/range {v2 .. v8}, Lgn6;->R1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lvm6;Lbm6;)V
    :try_end_bf
    .catch Landroid/os/RemoteException; {:try_start_93 .. :try_end_bf} :catch_c0

    return-void

    :catch_c0
    move-exception v0

    move-object p0, v0

    const-string p1, "Remote exception loading an app open RTB ad"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_93
        :pswitch_59
    .end packed-switch
.end method

.method public final b(Liq7;Lzp7;Lnh7;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-byte v4, v0, Lwh7;->a:B

    const/16 v5, 0x19

    iget-object v0, v0, Lwh7;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_1e8

    iget-object v4, v3, Lnh7;->b:Ljava/lang/Object;

    new-instance v5, Lnw4;

    check-cast v4, Lgn6;

    sget-object v8, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v5, v2, v4, v8}, Lnw4;-><init>(Lzp7;Lgn6;Lcom/google/android/gms/ads/AdFormat;)V

    iget-object v4, v3, Lnh7;->a:Ljava/lang/String;

    new-instance v8, Lpm6;

    invoke-direct {v8, v1, v2, v4}, Lpm6;-><init>(Liq7;Lzp7;Ljava/lang/String;)V

    new-instance v1, Ljb7;

    invoke-direct {v1, v5, v7, v6}, Ljb7;-><init>(Ln77;Lnv6;B)V

    check-cast v0, Lnb7;

    check-cast v0, Lly6;

    new-instance v2, Lky6;

    iget-object v4, v0, Lly6;->c:Lyx6;

    iget-object v0, v0, Lly6;->d:Lly6;

    invoke-direct {v2, v4, v0, v8, v1}, Lky6;-><init>(Lyx6;Lly6;Lpm6;Ljb7;)V

    invoke-virtual {v2}, Lky6;->M()Lo47;

    move-result-object v1

    iput-object v1, v5, Lnw4;->d:Ljava/lang/Object;

    iget-object v1, v3, Lnh7;->c:Lw47;

    check-cast v1, Lei7;

    new-instance v3, Lmj7;

    iget-object v4, v2, Lky6;->w:Ltx8;

    invoke-virtual {v4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf47;

    iget-object v5, v2, Lky6;->y:Ltx8;

    invoke-virtual {v5}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw67;

    iget-object v6, v2, Lky6;->s:Ltx8;

    invoke-virtual {v6}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo47;

    iget-object v7, v2, Lky6;->v:Ltx8;

    invoke-virtual {v7}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv47;

    iget-object v8, v2, Lky6;->z:Ltx8;

    invoke-virtual {v8}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx47;

    iget-object v9, v2, Lky6;->F:Ltx8;

    invoke-virtual {v9}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm47;

    iget-object v0, v0, Lly6;->W:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lx57;

    iget-object v0, v2, Lky6;->C:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ld77;

    iget-object v0, v2, Lky6;->B:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lf57;

    iget-object v0, v2, Lky6;->H:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, La77;

    iget-object v0, v2, Lky6;->D:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lv57;

    invoke-direct/range {v3 .. v14}, Lmj7;-><init>(Lf47;Lw67;Lo47;Lv47;Lx47;Lm47;Lx57;Ld77;Lf57;La77;Lv57;)V

    invoke-virtual {v1, v3}, Lei7;->O5(Lpj7;)V

    invoke-virtual {v2}, Lky6;->N()Lhb7;

    move-result-object v0

    return-object v0

    :pswitch_ab
    new-instance v4, Lnw4;

    iget-object v8, v3, Lnh7;->b:Ljava/lang/Object;

    check-cast v8, Lgn6;

    sget-object v9, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v4, v2, v8, v9}, Lnw4;-><init>(Lzp7;Lgn6;Lcom/google/android/gms/ads/AdFormat;)V

    new-instance v8, Lpm6;

    iget-object v9, v3, Lnh7;->a:Ljava/lang/String;

    invoke-direct {v8, v1, v2, v9}, Lpm6;-><init>(Liq7;Lzp7;Ljava/lang/String;)V

    new-instance v1, Lw40;

    invoke-direct {v1, v4, v7, v6, v5}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    check-cast v0, Lk77;

    check-cast v0, Lgy6;

    new-instance v2, Lfy6;

    iget-object v5, v0, Lgy6;->b:Lyx6;

    iget-object v0, v0, Lgy6;->c:Lgy6;

    invoke-direct {v2, v5, v0, v8, v1}, Lfy6;-><init>(Lyx6;Lgy6;Lpm6;Lw40;)V

    invoke-virtual {v2}, Lfy6;->L()Lo47;

    move-result-object v0

    iput-object v0, v4, Lnw4;->d:Ljava/lang/Object;

    iget-object v0, v3, Lnh7;->c:Lw47;

    check-cast v0, Lei7;

    new-instance v3, Lnj7;

    iget-object v1, v2, Lfy6;->w:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lf47;

    iget-object v1, v2, Lfy6;->z:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lw67;

    iget-object v1, v2, Lfy6;->s:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lo47;

    iget-object v1, v2, Lfy6;->v:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lv47;

    iget-object v1, v2, Lfy6;->A:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lx47;

    iget-object v1, v2, Lfy6;->n:Lgy6;

    iget-object v1, v1, Lgy6;->S:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lx57;

    iget-object v1, v2, Lfy6;->C:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lf57;

    iget-object v1, v2, Lfy6;->D:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ld77;

    iget-object v1, v2, Lfy6;->E:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lv57;

    iget-object v1, v2, Lfy6;->G:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lm47;

    invoke-direct/range {v3 .. v13}, Lnj7;-><init>(Lf47;Lw67;Lo47;Lv47;Lx47;Lx57;Lf57;Ld77;Lv57;Lm47;)V

    invoke-virtual {v0, v3}, Lei7;->O5(Lpj7;)V

    invoke-virtual {v2}, Lfy6;->M()Lg77;

    move-result-object v0

    return-object v0

    :pswitch_142
    new-instance v4, Lnw4;

    iget-object v8, v3, Lnh7;->b:Ljava/lang/Object;

    check-cast v8, Lgn6;

    sget-object v9, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v4, v2, v8, v9}, Lnw4;-><init>(Lzp7;Lgn6;Lcom/google/android/gms/ads/AdFormat;)V

    new-instance v13, Lpm6;

    iget-object v8, v3, Lnh7;->a:Ljava/lang/String;

    invoke-direct {v13, v1, v2, v8}, Lpm6;-><init>(Liq7;Lzp7;Ljava/lang/String;)V

    new-instance v14, Lw40;

    invoke-direct {v14, v4, v7, v6, v5}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v15, Lll;

    iget v1, v2, Lzp7;->a0:I

    const/4 v2, 0x4

    invoke-direct {v15, v2, v1}, Lll;-><init>(BI)V

    check-cast v0, Lp07;

    check-cast v0, Lby6;

    new-instance v10, Lzx6;

    iget-object v11, v0, Lby6;->c:Lyx6;

    iget-object v12, v0, Lby6;->d:Lby6;

    invoke-direct/range {v10 .. v15}, Lzx6;-><init>(Lyx6;Lby6;Lpm6;Lw40;Lll;)V

    invoke-virtual {v10}, Lzx6;->L()Lo47;

    move-result-object v0

    iput-object v0, v4, Lnw4;->d:Ljava/lang/Object;

    iget-object v0, v3, Lnh7;->c:Lw47;

    check-cast v0, Lei7;

    new-instance v11, Lnj7;

    iget-object v1, v10, Lzx6;->x:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lf47;

    iget-object v1, v10, Lzx6;->z:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lw67;

    iget-object v1, v10, Lzx6;->t:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lo47;

    iget-object v1, v10, Lzx6;->w:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lv47;

    iget-object v1, v10, Lzx6;->A:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lx47;

    iget-object v1, v10, Lzx6;->o:Lby6;

    iget-object v1, v1, Lby6;->S:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lx57;

    iget-object v1, v10, Lzx6;->B:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lf57;

    iget-object v1, v10, Lzx6;->C:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ld77;

    iget-object v1, v10, Lzx6;->D:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lv57;

    iget-object v1, v10, Lzx6;->F:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lm47;

    invoke-direct/range {v11 .. v21}, Lnj7;-><init>(Lf47;Lw67;Lo47;Lv47;Lx47;Lx57;Lf57;Ld77;Lv57;Lm47;)V

    invoke-virtual {v0, v11}, Lei7;->O5(Lpj7;)V

    invoke-virtual {v10}, Lzx6;->M()Lq07;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1e8
    .packed-switch 0x0
        :pswitch_142
        :pswitch_ab
    .end packed-switch
.end method
