.class public final Ltm7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Ltm7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm7;->b:Ljava/lang/String;

    iput-object p2, p0, Ltm7;->c:Landroid/os/Bundle;

    iput-object p3, p0, Ltm7;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Ltm7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm7;->b:Ljava/lang/String;

    iput-object p2, p0, Ltm7;->d:Ljava/lang/String;

    iput-object p3, p0, Ltm7;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Ltm7;->a:B

    iget-object v1, p0, Ltm7;->c:Landroid/os/Bundle;

    iget-object v2, p0, Ltm7;->d:Ljava/lang/String;

    iget-object p0, p0, Ltm7;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_50

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "rtb"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lrd6;->s5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2f

    const-string p0, "cld_status"

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3a

    const-string p0, "adapter_initialization_status"

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3a
    return-void

    :pswitch_3b
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "consent_string"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fc_consent"

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4e

    const-string p0, "iab_consent_info"

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4e
    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
