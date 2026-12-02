.class public final synthetic Lxj7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyj7;


# direct methods
.method public synthetic constructor <init>(Lyj7;B)V
    .registers 3

    iput-byte p2, p0, Lxj7;->a:B

    iput-object p1, p0, Lxj7;->b:Lyj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-byte v0, p0, Lxj7;->a:B

    iget-object p0, p0, Lxj7;->b:Lyj7;

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxj7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxj7;-><init>(Lyj7;B)V

    iget-object p0, p0, Lyj7;->f:Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_16
    invoke-virtual {p0}, Lyj7;->c()V

    return-void

    :pswitch_1a
    invoke-virtual {p0}, Lyj7;->c()V

    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_16
    .end packed-switch
.end method
