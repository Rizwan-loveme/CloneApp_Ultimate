.class public final synthetic Lnu6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJB)V
    .registers 6

    iput-byte p5, p0, Lnu6;->a:B

    iput-object p1, p0, Lnu6;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnu6;->b:Z

    iput-wide p3, p0, Lnu6;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-byte v0, p0, Lnu6;->a:B

    iget-wide v1, p0, Lnu6;->c:J

    iget-boolean v3, p0, Lnu6;->b:Z

    iget-object p0, p0, Lnu6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Lnv6;

    invoke-interface {p0, v1, v2, v3}, Lnv6;->D(JZ)V

    return-void

    :pswitch_11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcmu;->D(JZ)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
