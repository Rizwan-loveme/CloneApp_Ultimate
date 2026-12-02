.class public final synthetic Lhx0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt77;


# direct methods
.method public synthetic constructor <init>(Lt77;B)V
    .registers 3

    iput-byte p2, p0, Lhx0;->a:B

    iput-object p1, p0, Lhx0;->b:Lt77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lhx0;->a:B

    iget-object p0, p0, Lhx0;->b:Lt77;

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lix0;

    iget-object p0, p0, Lix0;->i:La75;

    invoke-interface {p0}, La75;->c()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lix0;

    iget-object p0, p0, Lix0;->i:La75;

    invoke-interface {p0}, La75;->b()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
