.class public final synthetic Lot7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lai;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lot7;->a:B

    iput-object p1, p0, Lot7;->b:Lai;

    iput-object p2, p0, Lot7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lot7;->a:B

    iget-object v1, p0, Lot7;->c:Ljava/lang/String;

    iget-object p0, p0, Lot7;->b:Lai;

    packed-switch v0, :pswitch_data_14

    invoke-virtual {p0, v1}, Lai;->B(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v1}, Lai;->B(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
