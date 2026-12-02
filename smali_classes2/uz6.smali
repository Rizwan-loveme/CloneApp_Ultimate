.class public final synthetic Luz6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzz6;


# direct methods
.method public synthetic constructor <init>(Lzz6;B)V
    .registers 3

    iput-byte p2, p0, Luz6;->a:B

    iput-object p1, p0, Luz6;->b:Lzz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-byte v0, p0, Luz6;->a:B

    iget-object p0, p0, Luz6;->b:Lzz6;

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0}, Lzz6;->f()V

    return-void

    :pswitch_b
    new-instance v0, Luz6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luz6;-><init>(Lzz6;B)V

    iget-object p0, p0, Lzz6;->b:Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
