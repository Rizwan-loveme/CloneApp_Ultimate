.class public final Lel7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Z

.field public final k:Laf2;

.field public final l:Lcl7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLaf2;Lcl7;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "the adSize must not be null"

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lel7;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p2, p0, Lel7;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lel7;->c:Z

    iput-object p4, p0, Lel7;->d:Ljava/lang/String;

    iput p5, p0, Lel7;->e:F

    iput p6, p0, Lel7;->f:I

    iput p7, p0, Lel7;->g:I

    iput-object p8, p0, Lel7;->h:Ljava/lang/String;

    iput p9, p0, Lel7;->i:I

    iput-boolean p10, p0, Lel7;->j:Z

    iput-object p11, p0, Lel7;->k:Laf2;

    iput-object p12, p0, Lel7;->l:Lcl7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 12

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lel7;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_d

    move v5, v3

    goto :goto_e

    :cond_d
    move v5, v2

    :goto_e
    const-string v6, "smart_w"

    const-string v7, "full"

    invoke-static {p1, v6, v7, v5}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    const/4 v6, -0x2

    if-ne v5, v6, :cond_1c

    move v6, v3

    goto :goto_1d

    :cond_1c
    move v6, v2

    :goto_1d
    const-string v7, "smart_h"

    const-string v8, "auto"

    invoke-static {p1, v7, v8, v6}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzj:Z

    const-string v7, "ene"

    invoke-static {p1, v7, v3, v6}, Lqz8;->K(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const-string v6, "102"

    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzm:Z

    const-string v8, "rafmt"

    invoke-static {p1, v8, v6, v7}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "108"

    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzp:Z

    invoke-static {p1, v8, v6, v7}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "103"

    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzn:Z

    invoke-static {p1, v8, v6, v7}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "105"

    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzo:Z

    invoke-static {p1, v8, v6, v7}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v6, p0, Lel7;->j:Z

    const-string v7, "inline_adaptive_slot"

    invoke-static {p1, v7, v3, v6}, Lqz8;->K(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzo:Z

    const-string v7, "interscroller_slot"

    invoke-static {p1, v7, v3, v6}, Lqz8;->K(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const-string v6, "format"

    iget-object v7, p0, Lel7;->b:Ljava/lang/String;

    invoke-static {v6, p1, v7}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v6, "fluid"

    iget-boolean v7, p0, Lel7;->c:Z

    const-string v8, "height"

    invoke-static {p1, v6, v8, v7}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, p0, Lel7;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v3

    const-string v9, "sz"

    invoke-static {p1, v9, v6, v7}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "u_sd"

    iget v7, p0, Lel7;->e:F

    invoke-virtual {p1, v6, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v6, "sw"

    iget v7, p0, Lel7;->f:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "sh"

    iget v7, p0, Lel7;->g:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, p0, Lel7;->h:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v3, v7

    const-string v7, "sc"

    invoke-static {p1, v7, v6, v3}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v3, p0, Lel7;->i:I

    if-eq v3, v4, :cond_9d

    const-string v4, "u_mso"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9d
    iget-object v3, p0, Lel7;->k:Laf2;

    if-eqz v3, :cond_bd

    const-string v4, "sam_t"

    iget v6, v3, Laf2;->b:I

    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "sam_b"

    iget v6, v3, Laf2;->d:I

    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "sam_l"

    iget v6, v3, Laf2;->a:I

    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "sam_r"

    iget v3, v3, Laf2;->c:I

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_bd
    iget-object p0, p0, Lel7;->l:Lcl7;

    if-eqz p0, :cond_dd

    const-string v3, "rc_tl"

    iget v4, p0, Lcl7;->a:I

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "rc_tr"

    iget v4, p0, Lcl7;->b:I

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "rc_bl"

    iget v4, p0, Lcl7;->c:I

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "rc_br"

    iget p0, p0, Lcl7;->d:I

    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_dd
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    const-string v4, "is_fluid_height"

    const-string v6, "width"

    if-nez v3, :cond_fe

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    :cond_fe
    :goto_fe
    array-length v0, v3

    if-ge v2, v0, :cond_11d

    aget-object v0, v3, v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-boolean v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    invoke-virtual {v1, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_fe

    :cond_11d
    :goto_11d
    const-string v0, "valid_ad_sizes"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
