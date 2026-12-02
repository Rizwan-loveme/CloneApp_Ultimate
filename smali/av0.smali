.class public final synthetic Lav0;
.super Ljava/lang/Object;

# interfaces
.implements Lmm3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lav0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 5

    iget-byte p0, p0, Lav0;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_30

    check-cast p1, Lyf2;

    iget-object p0, p1, Lyf2;->b:Ljava/lang/String;

    const-string v2, "com.apple.iTunes"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    iget-object p0, p1, Lyf2;->c:Ljava/lang/String;

    const-string p1, "iTunSMPB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    move v0, v1

    :cond_1e
    return v0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_24

    move v0, v1

    :cond_24
    return v0

    :pswitch_25
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2e

    move v0, v1

    :cond_2e
    return v0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method
