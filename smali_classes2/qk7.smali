.class public final synthetic Lqk7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg33;


# direct methods
.method public synthetic constructor <init>(Lg33;B)V
    .registers 3

    iput-byte p2, p0, Lqk7;->a:B

    iput-object p1, p0, Lqk7;->b:Lg33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lqk7;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lqk7;->b:Lg33;

    packed-switch v0, :pswitch_data_2a

    iget-object p0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Lpm6;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Llk7;

    const/4 v0, 0x4

    invoke-static {v0, v1, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Llk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Lpm6;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Llk7;

    const/4 v0, 0x6

    invoke-static {v0, v1, v1}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Llk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
