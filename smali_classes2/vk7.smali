.class public final Lvk7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/Parcelable;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lvk7;->a:B

    iput-object p1, p0, Lvk7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvk7;->c:Landroid/os/Parcelable;

    iput-object p3, p0, Lvk7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 16

    iget-byte v0, p0, Lvk7;->a:B

    iget-object v1, p0, Lvk7;->d:Ljava/lang/Object;

    iget-object v2, p0, Lvk7;->c:Landroid/os/Parcelable;

    iget-object p0, p0, Lvk7;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_1f6

    check-cast p0, Lmq7;

    iget-object v0, p0, Lmq7;->h:Ljava/util/ArrayList;

    check-cast p1, Landroid/os/Bundle;

    if-nez v0, :cond_18

    goto/16 :goto_177

    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const-string v7, "native_version"

    if-eqz v6, :cond_25

    invoke-virtual {p1, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_177

    :cond_25
    const/4 v6, 0x3

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "native_templates"

    invoke-virtual {p1, v7, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lmq7;->i:Ljava/util/ArrayList;

    const-string v7, "native_custom_templates"

    invoke-virtual {p1, v7, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lmq7;->j:Lbg6;

    const/4 v7, 0x2

    if-eqz v0, :cond_a1

    iget v8, v0, Lbg6;->a:I

    const-string v9, "any"

    const-string v10, "landscape"

    const-string v11, "portrait"

    const-string v12, "unknown"

    if-le v8, v6, :cond_6b

    const-string v8, "enable_native_media_orientation"

    invoke-virtual {p1, v8, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v8, v0, Lbg6;->h:I

    if-eq v8, v3, :cond_5f

    if-eq v8, v7, :cond_5d

    if-eq v8, v6, :cond_5b

    const/4 v13, 0x4

    if-eq v8, v13, :cond_58

    move-object v8, v12

    goto :goto_60

    :cond_58
    const-string v8, "square"

    goto :goto_60

    :cond_5b
    move-object v8, v11

    goto :goto_60

    :cond_5d
    move-object v8, v10

    goto :goto_60

    :cond_5f
    move-object v8, v9

    :goto_60
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6b

    const-string v13, "native_media_orientation"

    invoke-virtual {p1, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget v8, v0, Lbg6;->c:I

    if-eqz v8, :cond_78

    if-eq v8, v3, :cond_77

    if-eq v8, v7, :cond_75

    move-object v9, v12

    goto :goto_78

    :cond_75
    move-object v9, v10

    goto :goto_78

    :cond_77
    move-object v9, v11

    :cond_78
    :goto_78
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_83

    const-string v8, "native_image_orientation"

    invoke-virtual {p1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-boolean v8, v0, Lbg6;->d:Z

    const-string v9, "native_multiple_images"

    invoke-virtual {p1, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v8, v0, Lbg6;->g:Z

    const-string v9, "use_custom_mute"

    invoke-virtual {p1, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v8, v0, Lbg6;->i:I

    if-eqz v8, :cond_a1

    iget-boolean v9, v0, Lbg6;->j:Z

    const-string v10, "sccg_tap"

    invoke-virtual {p1, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "sccg_dir"

    invoke-virtual {p1, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a1
    check-cast v2, Landroid/content/pm/PackageInfo;

    if-nez v2, :cond_a6

    goto :goto_a8

    :cond_a6
    iget v4, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_a8
    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzg()I

    move-result v2

    if-le v4, v2, :cond_b6

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzt()V

    invoke-interface {v1, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzf(I)V

    :cond_b6
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzs()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c8

    iget-object v2, p0, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_c8

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_c8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d3

    const-string v1, "native_advanced_settings"

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    iget v1, p0, Lmq7;->l:I

    if-le v1, v3, :cond_dc

    const-string v2, "max_num_ads"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_dc
    iget-object p0, p0, Lmq7;->b:Lhk6;

    if-eqz p0, :cond_132

    iget-object v1, p0, Lhk6;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_128

    iget v1, p0, Lhk6;->a:I

    const-string v2, "p"

    const-string v4, "l"

    if-lt v1, v7, :cond_f8

    iget p0, p0, Lhk6;->d:I

    if-eq p0, v7, :cond_f6

    if-eq p0, v6, :cond_122

    :cond_f6
    :goto_f6
    move-object v2, v4

    goto :goto_122

    :cond_f8
    iget p0, p0, Lhk6;->b:I

    if-eq p0, v3, :cond_f6

    if-eq p0, v7, :cond_122

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x29

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Instream ad video aspect ratio "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is wrong."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    goto :goto_f6

    :cond_122
    :goto_122
    const-string p0, "ia_var"

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12d

    :cond_128
    const-string p0, "ad_tag"

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12d
    const-string p0, "instr"

    invoke-virtual {p1, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_132
    sget-object p0, Lrd6;->Kd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_177

    if-eqz v0, :cond_177

    iget-object p0, v0, Lbg6;->f:Lcom/google/android/gms/ads/internal/client/zzfw;

    if-eqz p0, :cond_169

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "startMuted"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/client/zzfw;->zza:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "clickToExpandRequested"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/client/zzfw;->zzc:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "customControlsRequested"

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/zzfw;->zzb:Z

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "video"

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_169
    iget-boolean p0, v0, Lbg6;->b:Z

    const-string v1, "disable_image_loading"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, v0, Lbg6;->e:I

    const-string v0, "preferred_ad_choices_position"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_177
    :goto_177
    return-void

    :pswitch_178
    const-string v0, "activity"

    check-cast p1, Landroid/os/Bundle;

    sget-object v6, Lff6;->a:Lpe6;

    invoke-virtual {v6}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1f4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    check-cast p0, Landroid/content/Context;

    :try_start_194
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_19d

    goto :goto_1b9

    :cond_19d
    invoke-virtual {p0, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1b9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b9

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_1b9

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p0, :cond_1b9

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5
    :try_end_1b9
    .catch Ljava/lang/Exception; {:try_start_194 .. :try_end_1b9} :catch_1b9

    :catch_1b9
    :cond_1b9
    :goto_1b9
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzr;

    const-string v0, "width"

    iget v3, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "height"

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "size"

    invoke-virtual {v6, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1ef

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/os/Parcelable;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Parcelable;

    const-string v0, "parents"

    invoke-virtual {v6, v0, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1ef
    const-string p0, "view_hierarchy"

    invoke-virtual {p1, p0, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f4
    return-void

    nop

    :pswitch_data_1f6
    .packed-switch 0x0
        :pswitch_178
    .end packed-switch
.end method
