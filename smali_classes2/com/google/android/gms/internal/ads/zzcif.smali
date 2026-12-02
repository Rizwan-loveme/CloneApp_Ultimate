.class public final Lcom/google/android/gms/internal/ads/zzcif;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lxt6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcmu;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/view/View;

.field public final d:Lyd6;

.field public final e:Ldu6;

.field public final f:J

.field public final g:Lcom/google/android/gms/internal/ads/zzchx;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:Landroid/graphics/Bitmap;

.field public final q:Landroid/widget/ImageView;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcmu;IZLyd6;Liu6;Lwc7;)V
    .registers 19

    move-object/from16 v4, p5

    iget-object v8, p2, Lcom/google/android/gms/internal/ads/zzcmu;->a:Llw6;

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->a:Lcom/google/android/gms/internal/ads/zzcmu;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzcif;->d:Lyd6;

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzcif;->b:Landroid/widget/FrameLayout;

    sget-object v0, Lrd6;->t:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, -0x1000000

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_29
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, Llw6;->g:Lcom/google/android/gms/ads/internal/zza;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, v8, Llw6;->g:Lcom/google/android/gms/ads/internal/zza;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zza;->zza:Lyt6;

    new-instance v0, Lju6;

    iget-object v2, v8, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v8}, Llw6;->s0()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v8, Llw6;->J:Lxd6;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lju6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lyd6;Lxd6;)V

    const/4 v2, 0x3

    if-ne p3, v2, :cond_54

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcln;

    invoke-direct {v2, p1, v0}, Lcom/google/android/gms/internal/ads/zzcln;-><init>(Landroid/content/Context;Lju6;)V

    move-object/from16 v7, p5

    goto :goto_96

    :cond_54
    const/4 v2, 0x2

    if-ne p3, v2, :cond_6f

    move-object v2, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjj;

    invoke-virtual {v8}, Llw6;->zzN()Lcx6;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object v3, p2

    move v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzcjj;-><init>(Landroid/content/Context;Lju6;Lcom/google/android/gms/internal/ads/zzcmu;ZLiu6;Lwc7;)V

    move-object/from16 v7, p5

    :goto_6d
    move-object v2, v0

    goto :goto_96

    :cond_6f
    new-instance v6, Lcom/google/android/gms/internal/ads/zzchv;

    invoke-virtual {v8}, Llw6;->zzN()Lcx6;

    move-result-object v0

    invoke-virtual {v0}, Lcx6;->b()Z

    move-result v7

    new-instance v0, Lju6;

    iget-object v2, v8, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v8}, Llw6;->s0()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v8, Llw6;->J:Lxd6;

    move-object v1, p1

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lju6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lyd6;Lxd6;)V

    move v2, v7

    move-object v7, v4

    move v4, v2

    move-object v2, p2

    move v3, p4

    move-object v5, v0

    move-object v0, v6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzchv;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcmu;ZZLju6;Lwc7;)V

    goto :goto_6d

    :goto_96
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->c:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {v3, v10, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lrd6;->z0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_ca

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_ca
    sget-object v0, Lrd6;->w0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->a()V

    :cond_df
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->q:Landroid/widget/ImageView;

    sget-object v0, Lrd6;->B0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->f:J

    sget-object v0, Lrd6;->y0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->k:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_110

    const-string v0, "0"

    goto :goto_112

    :cond_110
    const-string v0, "1"

    :goto_112
    const-string v1, "spinner_used"

    invoke-virtual {v7, v1, v0}, Lyd6;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldu6;

    invoke-direct {v0, p0}, Ldu6;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->e:Ldu6;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzchx;->i(Lcom/google/android/gms/internal/ads/zzcif;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1}, Let6;->c()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1b

    const-string v1, "AdMob - "

    goto :goto_21

    :cond_1b
    sget v3, Lcom/google/android/gms/ads/impl/R$string;->watermark_label_prefix:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, -0x100

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v3, 0x11

    invoke-direct {v0, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcif;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v1, :cond_8

    goto/16 :goto_89

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->o()I

    move-result v2

    int-to-long v2, v2

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzcif;->l:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_89

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_89

    long-to-float v4, v2

    sget-object v5, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v4, v6

    const-string v6, "timeupdate"

    if-eqz v5, :cond_7a

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->v()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->u()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const-string v7, "time"

    const-string v9, "totalBytes"

    const-string v11, "qoeCachedBytes"

    const-string v13, "qoeLoadedBytes"

    const-string v15, "droppedFrames"

    const-string v17, "reportTime"

    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_87

    :cond_7a
    const-string v1, "time"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_87
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzcif;->l:J

    :cond_89
    :goto_89
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchx;->y()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_10

    :cond_f
    move-object v2, v1

    :goto_10
    if-eqz v2, :cond_1b

    const-string v3, "playerId"

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v2, "event"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_23
    if-ge v2, p1, :cond_32

    aget-object v4, p2, v2

    if-nez v3, :cond_2b

    move-object v3, v4

    goto :goto_2f

    :cond_2b
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    :goto_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_32
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcif;->a:Lcom/google/android/gms/internal/ads/zzcmu;

    const-string p1, "onVideoEvent"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcmu;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->a:Lcom/google/android/gms/internal/ads/zzcmu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcmu;->zzj()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_21

    :cond_9
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->i:Z

    if-eqz v1, :cond_21

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->j:Z

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcmu;->zzj()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->i:Z

    :cond_21
    :goto_21
    return-void
.end method

.method public final e()V
    .registers 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-nez v0, :cond_5

    goto :goto_38

    :cond_5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_38

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->n()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->r()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->s()I

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "videoHeight"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "duration"

    const-string v5, "videoWidth"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "canplaythrough"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public final f()V
    .registers 6

    sget-object v0, Lrd6;->L2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->e:Ldu6;

    iput-boolean v1, v0, Ldu6;->c:Z

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->a:Lcom/google/android/gms/internal/ads/zzcmu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcmu;->zzj()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_2b

    goto :goto_54

    :cond_2b
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcif;->i:Z

    if-nez v2, :cond_54

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcmu;->zzj()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-eqz v2, :cond_43

    move v1, v3

    :cond_43
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->j:Z

    if-nez v1, :cond_54

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcmu;->zzj()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcif;->i:Z

    :cond_54
    :goto_54
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcif;->h:Z

    return-void
.end method

.method public final finalize()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->e:Ldu6;

    invoke-virtual {v0}, Ldu6;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    if-eqz v0, :cond_18

    sget-object v1, Lkt6;->f:Ljt6;

    new-instance v2, Lns5;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljt6;->execute(Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1c
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "pause"

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->d()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->h:Z

    return-void
.end method

.method public final h()V
    .registers 3

    sget-object v0, Lrd6;->L2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->e:Ldu6;

    invoke-virtual {v0}, Ldu6;->a()V

    :cond_17
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ended"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->d()V

    return-void
.end method

.method public final i()V
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->r:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_27

    :cond_11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcif;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_27
    :goto_27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->e:Ldu6;

    invoke-virtual {v0}, Ldu6;->a()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->l:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->m:J

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lzt6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzt6;-><init>(Lcom/google/android/gms/internal/ads/zzcif;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(II)V
    .registers 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->k:Z

    if-nez v0, :cond_5

    goto :goto_41

    :cond_5
    sget-object v0, Lrd6;->A0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/2addr p1, v1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr p2, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_42

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_41

    goto :goto_42

    :cond_41
    :goto_41
    return-void

    :cond_42
    :goto_42
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->p:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->r:Z

    return-void
.end method

.method public final k()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->c:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lzt6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzt6;-><init>(Lcom/google/android/gms/internal/ads/zzcif;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(IIII)V
    .registers 8

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Set video bounds to x:"

    const-string v1, ";y:"

    invoke-static {p1, p2, v0, v1, v2}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ";w:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";h:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_52
    if-eqz p3, :cond_68

    if-nez p4, :cond_57

    goto :goto_68

    :cond_57
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_68
    :goto_68
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->e:Ldu6;

    if-eqz p1, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldu6;->c:Z

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1c

    :cond_15
    invoke-virtual {v0}, Ldu6;->a()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->l:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->m:J

    :goto_1c
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Ldu6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ldu6;-><init>(Lcom/google/android/gms/internal/ads/zzcif;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->e:Ldu6;

    if-nez p1, :cond_16

    iput-boolean v0, v1, Ldu6;->c:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    goto :goto_1e

    :cond_16
    invoke-virtual {v1}, Ldu6;->a()V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->l:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->m:J

    move p1, v0

    :goto_1e
    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v2, Ldu6;

    invoke-direct {v2, p0, p1, v0}, Ldu6;-><init>(Lcom/google/android/gms/internal/ads/zzcif;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
