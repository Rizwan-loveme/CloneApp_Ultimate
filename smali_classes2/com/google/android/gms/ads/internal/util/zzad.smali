.class final synthetic Lcom/google/android/gms/ads/internal/util/zzad;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/zzat;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzat;IIIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzad;->a:Lcom/google/android/gms/ads/internal/util/zzat;

    iput p2, p0, Lcom/google/android/gms/ads/internal/util/zzad;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/util/zzad;->c:I

    iput p4, p0, Lcom/google/android/gms/ads/internal/util/zzad;->d:I

    iput p5, p0, Lcom/google/android/gms/ads/internal/util/zzad;->e:I

    iput p6, p0, Lcom/google/android/gms/ads/internal/util/zzad;->f:I

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzad;->a:Lcom/google/android/gms/ads/internal/util/zzat;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/util/zzat;->b:Lme7;

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/zzad;->b:I

    if-ne p2, v1, :cond_a5

    iget-object p0, p1, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_16

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Can not create dialog without Activity Context"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/util/zzat;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "No debug information"

    if-eqz v0, :cond_21

    goto :goto_7d

    :cond_21
    const-string v0, "\\+"

    const-string v2, "%20"

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzT(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4a

    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto :goto_7d

    :cond_7c
    move-object v1, p2

    :goto_7d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p2, "Ad Information"

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/zzan;

    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/ads/internal/util/zzan;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;Ljava/lang/String;)V

    const-string p1, "Share"

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string p1, "Close"

    sget-object p2, Lcom/google/android/gms/ads/internal/util/zzao;->a:Lcom/google/android/gms/ads/internal/util/zzao;

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_a5
    iget v1, p0, Lcom/google/android/gms/ads/internal/util/zzad;->c:I

    if-ne p2, v1, :cond_bb

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Debug mode [Creative Preview] selected."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    sget-object p0, Lkt6;->a:Ljt6;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/zzaf;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/util/zzaf;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;)V

    invoke-virtual {p0, p2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_bb
    iget v1, p0, Lcom/google/android/gms/ads/internal/util/zzad;->d:I

    if-ne p2, v1, :cond_d1

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Debug mode [Troubleshooting] selected."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    sget-object p0, Lkt6;->a:Ljt6;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/zzag;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/util/zzag;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;)V

    invoke-virtual {p0, p2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_d1
    iget v1, p0, Lcom/google/android/gms/ads/internal/util/zzad;->e:I

    if-ne p2, v1, :cond_f1

    sget-object p0, Lkt6;->f:Ljt6;

    sget-object p2, Lkt6;->a:Ljt6;

    invoke-virtual {v0}, Lme7;->f()Z

    move-result v0

    if-eqz v0, :cond_e8

    new-instance p2, Lcom/google/android/gms/ads/internal/util/zzaq;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/util/zzaq;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;)V

    invoke-virtual {p0, p2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_e8
    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzap;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/ads/internal/util/zzap;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;Lpc8;)V

    invoke-virtual {p2, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_f1
    iget p0, p0, Lcom/google/android/gms/ads/internal/util/zzad;->f:I

    if-ne p2, p0, :cond_110

    sget-object p0, Lkt6;->f:Ljt6;

    sget-object p2, Lkt6;->a:Ljt6;

    invoke-virtual {v0}, Lme7;->f()Z

    move-result v0

    if-eqz v0, :cond_108

    new-instance p2, Lcom/google/android/gms/ads/internal/util/zzae;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/util/zzae;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;)V

    invoke-virtual {p0, p2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_108
    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzar;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/ads/internal/util/zzar;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;Lpc8;)V

    invoke-virtual {p2, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_110
    return-void
.end method
