.class public final Lne7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lkx6;

.field public final c:Lrx6;


# direct methods
.method public synthetic constructor <init>(Lkx6;Lrx6;B)V
    .registers 4

    iput-byte p3, p0, Lne7;->a:B

    iput-object p1, p0, Lne7;->b:Lkx6;

    iput-object p2, p0, Lne7;->c:Lrx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lne7;->a:B

    iget-object v1, p0, Lne7;->c:Lrx6;

    iget-object p0, p0, Lne7;->b:Lkx6;

    packed-switch v0, :pswitch_data_2a

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {v1}, Luq;->H(Ljava/lang/Object;)V

    new-instance v2, Lze7;

    invoke-direct {v2, p0, v0, v1}, Lze7;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljt6;)V

    return-object v2

    :pswitch_1c
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    new-instance v1, Loe7;

    invoke-direct {v1, p0, v0}, Loe7;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v1

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
