.class public final synthetic Lw07;
.super Ljava/lang/Object;

# interfaces
.implements Lt57;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lw07;->a:B

    iput-object p1, p0, Lw07;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza()V
    .registers 2

    iget-byte v0, p0, Lw07;->a:B

    iget-object p0, p0, Lw07;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    check-cast p0, Lnv6;

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lnv6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_14
    return-void

    :pswitch_15
    check-cast p0, Lm57;

    invoke-virtual {p0}, Lm57;->zzc()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
