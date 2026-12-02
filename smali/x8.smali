.class public final Lx8;
.super Ljava/util/LinkedHashMap;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lx8;->a:B

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IFZ)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lx8;->a:B

    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 2

    iget-byte p1, p0, Lx8;->a:B

    packed-switch p1, :pswitch_data_1e

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    sget-byte p1, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->b:B

    if-le p0, p1, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return p0

    :pswitch_11
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x100

    if-le p0, p1, :cond_1b

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
