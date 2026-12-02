.class public final Loz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Loz0;->a:B

    iput-object p1, p0, Loz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-byte p1, p0, Loz0;->a:B

    iget-object p0, p0, Loz0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_20

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_e
    return-void

    :pswitch_f
    check-cast p0, Landroid/webkit/JsPromptResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void

    :pswitch_15
    check-cast p0, Landroidx/fragment/app/f;

    iget-object p1, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz p1, :cond_1e

    invoke-virtual {p0, p1}, Landroidx/fragment/app/f;->onCancel(Landroid/content/DialogInterface;)V

    :cond_1e
    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
