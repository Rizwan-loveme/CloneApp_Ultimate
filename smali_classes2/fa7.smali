.class public final synthetic Lfa7;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnb8;


# direct methods
.method public synthetic constructor <init>(Lnb8;B)V
    .registers 3

    iput-byte p2, p0, Lfa7;->a:B

    iput-object p1, p0, Lfa7;->b:Lnb8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 5

    iget-byte v0, p0, Lfa7;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lfa7;->b:Lnb8;

    check-cast p1, Lnv6;

    packed-switch v0, :pswitch_data_38

    if-eqz p1, :cond_25

    sget-object v0, Lrd6;->a5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {p1}, Lnv6;->zzh()Lnw6;

    move-result-object p1

    if-eqz p1, :cond_25

    :cond_24
    return-object p0

    :cond_25
    new-instance p0, Lbj7;

    const-string p1, "Retrieve video view in html5 ad response failed."

    invoke-direct {p0, v1, p1}, Laf7;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_2d
    if-eqz p1, :cond_30

    return-object p0

    :cond_30
    new-instance p0, Lbj7;

    const-string p1, "Retrieve Web View from image ad response failed."

    invoke-direct {p0, v1, p1}, Laf7;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
