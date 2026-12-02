.class public final synthetic Lro7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lso7;


# direct methods
.method public synthetic constructor <init>(Lso7;B)V
    .registers 3

    iput-byte p2, p0, Lro7;->a:B

    iput-object p1, p0, Lro7;->b:Lso7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-byte v0, p0, Lro7;->a:B

    iget-object p0, p0, Lro7;->b:Lso7;

    packed-switch v0, :pswitch_data_1c

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lso7;->N5(I)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lso7;->a:Lyx6;

    invoke-virtual {v0}, Lyx6;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lro7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lro7;-><init>(Lso7;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
