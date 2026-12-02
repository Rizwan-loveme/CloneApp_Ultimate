.class public abstract Lcom/bytedance/adsdk/ugeno/ra/yo/kgy;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/kgy<",
        "Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ahm()V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_4e

    goto :goto_45

    :sswitch_f
    const-string v0, "onVideoPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_45

    :cond_18
    const/4 v1, 0x4

    goto :goto_45

    :sswitch_1a
    const-string v0, "onVideoResume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_45

    :cond_23
    const/4 v1, 0x3

    goto :goto_45

    :sswitch_25
    const-string v0, "onVideoPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_45

    :cond_2e
    const/4 v1, 0x2

    goto :goto_45

    :sswitch_30
    const-string v0, "onVideoFinish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_45

    :cond_39
    const/4 v1, 0x1

    goto :goto_45

    :sswitch_3b
    const-string v0, "onVideoProgress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_45

    :cond_44
    const/4 v1, 0x0

    :goto_45
    packed-switch v1, :pswitch_data_64

    return-void

    :pswitch_49
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_4e
    .sparse-switch
        -0x18848bd7 -> :sswitch_3b
        0x43ec8d8f -> :sswitch_30
        0x4d9b9b30 -> :sswitch_25
        0x5830c929 -> :sswitch_1a
        0x65d3157a -> :sswitch_f
    .end sparse-switch

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
    .end packed-switch
.end method
