.class public final Ljl7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .registers 4

    iput-byte p3, p0, Ljl7;->a:B

    iput-object p1, p0, Ljl7;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ljl7;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Ljl7;->a:B

    iget-object v1, p0, Ljl7;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Ljl7;->c:Z

    packed-switch v0, :pswitch_data_66

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lrd6;->H6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "app_switched"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_22
    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzx;

    if-eqz v1, :cond_3b

    iget p0, v1, Lcom/google/android/gms/ads/internal/client/zzx;->zza:I

    const/4 v0, 0x1

    const-string v1, "avo"

    if-ne p0, v0, :cond_33

    const-string p0, "p"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_33
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3b

    const-string p0, "l"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_3b
    return-void

    :pswitch_3c
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "gct"

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4e

    const-string p0, "de"

    const-string v0, "1"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    return-void

    :pswitch_4f
    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroid/os/Bundle;

    if-eqz v1, :cond_65

    const-string v0, "pii"

    invoke-static {p1, v0}, Lqz8;->D(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "afai"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_afai_lat"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_65
    return-void

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_3c
    .end packed-switch
.end method
