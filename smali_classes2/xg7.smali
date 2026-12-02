.class public final synthetic Lxg7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lxg7;->a:B

    iput-object p1, p0, Lxg7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxg7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-byte p1, p0, Lxg7;->a:B

    const-string p2, "dismiss"

    const-string v0, "dialog_action"

    iget-object v1, p0, Lxg7;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxg7;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_5e

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast v1, Landroid/webkit/JsPromptResult;

    invoke-virtual {v1, p0}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    return-void

    :pswitch_1d
    check-cast v1, Lah7;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    iget-object p1, v1, Lah7;->f:Lvg7;

    iget-object v2, v1, Lah7;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lvg7;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lah7;->g:Ljava/lang/String;

    const-string v0, "rtsdc"

    invoke-virtual {v1, p2, v0, p1}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_3c
    return-void

    :pswitch_3d
    check-cast v1, Lah7;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    iget-object p1, v1, Lah7;->f:Lvg7;

    iget-object v2, v1, Lah7;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lvg7;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lah7;->g:Ljava/lang/String;

    const-string v0, "dialog_click"

    invoke-virtual {v1, p2, v0, p1}, Lah7;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_5c

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_5c
    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_1d
    .end packed-switch
.end method
