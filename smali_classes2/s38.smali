.class public final synthetic Ls38;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt38;


# direct methods
.method public synthetic constructor <init>(Lt38;B)V
    .registers 3

    iput-byte p2, p0, Ls38;->a:B

    iput-object p1, p0, Ls38;->b:Lt38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ls38;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x9

    iget-object p0, p0, Ls38;->b:Lt38;

    check-cast p1, [B

    packed-switch v0, :pswitch_data_20

    new-instance v0, Lbu;

    invoke-direct {v0, v2}, Lbu;-><init>(B)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v2}, Lt38;->g(Lbu;[BZ)V

    return-object v1

    :pswitch_16
    new-instance v0, Lbu;

    invoke-direct {v0, v2}, Lbu;-><init>(B)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2}, Lt38;->g(Lbu;[BZ)V

    return-object v1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
