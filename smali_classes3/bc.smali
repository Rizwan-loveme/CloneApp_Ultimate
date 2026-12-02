.class public final synthetic Lbc;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;B)V
    .registers 3

    iput-byte p2, p0, Lbc;->a:B

    iput-object p1, p0, Lbc;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lbc;->a:B

    iget-object p0, p0, Lbc;->b:Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_e

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lcom/unity3d/ads/core/domain/adquality/AndroidInitializeAdQuality;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
