.class public final synthetic Lzg7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lah7;Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;B)V
    .registers 5

    iput-byte p4, p0, Lzg7;->a:B

    iput-object p1, p0, Lzg7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzg7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzg7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltn6;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lzg7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzg7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzg7;->c:Ljava/lang/Object;

    iput-object p1, p0, Lzg7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-byte p1, p0, Lzg7;->a:B

    const-string p2, "confirm"

    const-string v0, "dialog_action"

    iget-object v1, p0, Lzg7;->c:Ljava/lang/Object;

    iget-object v2, p0, Lzg7;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzg7;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_7c

    check-cast p0, Ltn6;

    iget-object p1, p0, Ltn6;->g:Landroid/app/Activity;

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    :try_start_1b
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    new-instance p2, Landroid/app/DownloadManager$Request;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {p2}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    invoke-virtual {p1, p2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J
    :try_end_3a
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_3a} :catch_3b

    goto :goto_40

    :catch_3b
    const-string p1, "Could not store picture."

    invoke-virtual {p0, p1}, Ll10;->C(Ljava/lang/String;)V

    :goto_40
    return-void

    :pswitch_41
    check-cast v2, Lah7;

    check-cast v1, Landroid/app/Activity;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    invoke-static {v0, p2}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, v2, Lah7;->g:Ljava/lang/String;

    const-string v0, "dialog_click"

    invoke-virtual {v2, p2, v0, p1}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, p0}, Lah7;->Q5(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    return-void

    :pswitch_56
    check-cast v2, Lah7;

    check-cast v1, Landroid/app/Activity;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    invoke-static {v0, p2}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, v2, Lah7;->g:Ljava/lang/String;

    const-string v0, "rtsdc"

    invoke-virtual {v2, p2, v0, p1}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/util/zzz;->zzg(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lah7;->R5()V

    if-eqz p0, :cond_7a

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_7a
    return-void

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_41
    .end packed-switch
.end method
