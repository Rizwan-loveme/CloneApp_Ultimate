.class public final Lmq7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/zzfw;

.field public final b:Lhk6;

.field public final c:Lhk7;

.field public final d:Lcom/google/android/gms/ads/internal/client/zzm;

.field public final e:Landroid/os/Bundle;

.field public final f:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lbg6;

.field public final k:Lcom/google/android/gms/ads/internal/client/zzx;

.field public final l:I

.field public final m:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public final n:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public final o:Lcom/google/android/gms/ads/internal/client/zzcl;

.field public final p:Lgt2;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final v:Z

.field public final w:Lorg/json/JSONArray;

.field public final x:Lcom/google/android/gms/ads/internal/client/zzcp;


# direct methods
.method public synthetic constructor <init>(Llq7;)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v2, v0, Lmq7;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v2, v1, Llq7;->c:Ljava/lang/String;

    iput-object v2, v0, Lmq7;->g:Ljava/lang/String;

    iget-object v2, v1, Llq7;->x:Lcom/google/android/gms/ads/internal/client/zzcp;

    iput-object v2, v0, Lmq7;->x:Lcom/google/android/gms/ads/internal/client/zzcp;

    iget-object v2, v1, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzC:Landroid/os/Bundle;

    iput-object v3, v0, Lmq7;->e:Landroid/os/Bundle;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzm;

    iget v5, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    iget-wide v6, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    iget-object v8, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    iget v9, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    iget-object v10, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    iget-boolean v11, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    iget v12, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    const/4 v3, 0x1

    if-nez v2, :cond_32

    iget-boolean v2, v1, Llq7;->e:Z

    if-eqz v2, :cond_34

    :cond_32
    :goto_32
    move v13, v3

    goto :goto_36

    :cond_34
    const/4 v3, 0x0

    goto :goto_32

    :goto_36
    iget-object v2, v1, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v14, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    iget-object v15, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzft;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    move-object/from16 v16, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    move-object/from16 v18, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    move-object/from16 v19, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    move-object/from16 v20, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    move/from16 v23, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v24, v3

    iget v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    move/from16 v25, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zza(I)I

    move-result v28

    iget-object v2, v1, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    move-object/from16 v27, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    move-object/from16 v29, v3

    iget v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    move/from16 v31, v3

    move-object/from16 v30, v4

    iget-wide v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    move-wide/from16 v36, v3

    move-object/from16 v4, v30

    move/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, v36

    move/from16 v35, v2

    invoke-direct/range {v4 .. v35}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    iput-object v4, v0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v1, Llq7;->d:Lcom/google/android/gms/ads/internal/client/zzfw;

    const/4 v3, 0x0

    if-eqz v2, :cond_9d

    goto :goto_a5

    :cond_9d
    iget-object v2, v1, Llq7;->h:Lbg6;

    if-eqz v2, :cond_a4

    iget-object v2, v2, Lbg6;->f:Lcom/google/android/gms/ads/internal/client/zzfw;

    goto :goto_a5

    :cond_a4
    move-object v2, v3

    :goto_a5
    iput-object v2, v0, Lmq7;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    iget-object v2, v1, Llq7;->f:Ljava/util/ArrayList;

    iput-object v2, v0, Lmq7;->h:Ljava/util/ArrayList;

    iget-object v5, v1, Llq7;->g:Ljava/util/ArrayList;

    iput-object v5, v0, Lmq7;->i:Ljava/util/ArrayList;

    if-nez v2, :cond_b2

    goto :goto_c4

    :cond_b2
    iget-object v3, v1, Llq7;->h:Lbg6;

    if-nez v3, :cond_c4

    new-instance v3, Lbg6;

    new-instance v2, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/formats/NativeAdOptions;

    move-result-object v2

    invoke-direct {v3, v2}, Lbg6;-><init>(Lcom/google/android/gms/ads/formats/NativeAdOptions;)V

    :cond_c4
    :goto_c4
    iput-object v3, v0, Lmq7;->j:Lbg6;

    iget-object v2, v1, Llq7;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    iput-object v2, v0, Lmq7;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iget v2, v1, Llq7;->m:I

    iput v2, v0, Lmq7;->l:I

    iget-object v2, v1, Llq7;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iput-object v2, v0, Lmq7;->m:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iget-object v2, v1, Llq7;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iput-object v2, v0, Lmq7;->n:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iget-object v2, v1, Llq7;->l:Lcom/google/android/gms/ads/internal/client/zzcl;

    iput-object v2, v0, Lmq7;->o:Lcom/google/android/gms/ads/internal/client/zzcl;

    iget-object v2, v1, Llq7;->n:Lhk6;

    iput-object v2, v0, Lmq7;->b:Lhk6;

    iget-object v2, v1, Llq7;->o:Lgt2;

    new-instance v3, Lgt2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-byte v2, v2, Lgt2;->a:B

    iput-byte v2, v3, Lgt2;->a:B

    iput-object v3, v0, Lmq7;->p:Lgt2;

    iget-boolean v2, v1, Llq7;->p:Z

    iput-boolean v2, v0, Lmq7;->q:Z

    iget-boolean v2, v1, Llq7;->q:Z

    iput-boolean v2, v0, Lmq7;->r:Z

    iget-object v2, v1, Llq7;->r:Lhk7;

    iput-object v2, v0, Lmq7;->c:Lhk7;

    iget-boolean v2, v1, Llq7;->s:Z

    iput-boolean v2, v0, Lmq7;->s:Z

    iget-object v2, v1, Llq7;->t:Landroid/os/Bundle;

    iput-object v2, v0, Lmq7;->t:Landroid/os/Bundle;

    iget-wide v2, v4, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-eqz v2, :cond_111

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v3, v4, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_10e
    iput-object v2, v0, Lmq7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_114

    :cond_111
    iget-object v2, v1, Llq7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_10e

    :goto_114
    iget-boolean v2, v1, Llq7;->v:Z

    iput-boolean v2, v0, Lmq7;->v:Z

    iget-object v1, v1, Llq7;->w:Lorg/json/JSONArray;

    iput-object v1, v0, Lmq7;->w:Lorg/json/JSONArray;

    return-void
.end method
