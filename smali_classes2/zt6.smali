.class public final Lzt6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcif;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcif;B)V
    .registers 3

    iput-byte p2, p0, Lzt6;->a:B

    iput-object p1, p0, Lzt6;->b:Lcom/google/android/gms/internal/ads/zzcif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lzt6;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lzt6;->b:Lcom/google/android/gms/internal/ads/zzcif;

    packed-switch v0, :pswitch_data_20

    const-string v0, "firstFrameRendered"

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string v0, "surfaceDestroyed"

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_18
    const-string v0, "surfaceCreated"

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_18
        :pswitch_10
    .end packed-switch
.end method
