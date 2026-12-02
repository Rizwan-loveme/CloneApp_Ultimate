.class public final Lpq1;
.super Lyc3;


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>(Ltn0;)V
    .registers 2

    const/4 p1, 0x1

    iput-byte p1, p0, Lpq1;->d:B

    invoke-direct {p0, p1}, Lyc3;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lpq1;->d:B

    invoke-direct {p0, p1}, Lyc3;-><init>(Z)V

    return-void
.end method

.method private final b()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-byte v0, p0, Lpq1;->d:B

    packed-switch v0, :pswitch_data_a

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->n(Lyc3;)Ls05;

    :pswitch_8
    return-void

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
