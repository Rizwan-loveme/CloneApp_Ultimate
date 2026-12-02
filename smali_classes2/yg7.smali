.class public final synthetic Lyg7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lah7;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/overlay/zzm;


# direct methods
.method public synthetic constructor <init>(Lah7;Lcom/google/android/gms/ads/internal/overlay/zzm;B)V
    .registers 4

    iput-byte p3, p0, Lyg7;->a:B

    iput-object p1, p0, Lyg7;->b:Lah7;

    iput-object p2, p0, Lyg7;->c:Lcom/google/android/gms/ads/internal/overlay/zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCancel(Landroid/content/DialogInterface;)V
    .registers 6

    iget-byte p1, p0, Lyg7;->a:B

    const-string v0, "dismiss"

    const-string v1, "dialog_action"

    iget-object v2, p0, Lyg7;->c:Lcom/google/android/gms/ads/internal/overlay/zzm;

    iget-object p0, p0, Lyg7;->b:Lah7;

    packed-switch p1, :pswitch_data_46

    iget-object p1, p0, Lah7;->f:Lvg7;

    iget-object v3, p0, Lah7;->g:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lvg7;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lah7;->g:Ljava/lang/String;

    const-string v1, "rtsdc"

    invoke-virtual {p0, v0, v1, p1}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_28
    return-void

    :pswitch_29
    iget-object p1, p0, Lah7;->f:Lvg7;

    iget-object v3, p0, Lah7;->g:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lvg7;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lah7;->g:Ljava/lang/String;

    const-string v1, "dialog_click"

    invoke-virtual {p0, v0, v1, p1}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_44
    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
