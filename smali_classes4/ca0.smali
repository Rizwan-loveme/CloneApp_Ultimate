.class public final synthetic Lca0;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lca0;->a:B

    iput-object p1, p0, Lca0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr63;Lq63;)V
    .registers 3

    const/4 p2, 0x1

    iput-byte p2, p0, Lca0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lca0;->a:B

    sget-object v1, Ls05;->a:Ls05;

    iget-object p0, p0, Lca0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_32

    check-cast p0, Lf74;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ls05;

    check-cast p3, Lsn0;

    invoke-virtual {p0}, Lf74;->b()V

    return-object v1

    :pswitch_15
    check-cast p0, Lr63;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ls05;

    check-cast p3, Lsn0;

    sget-object p1, Lr63;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr63;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_27
    check-cast p0, Ls0;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lsn0;

    invoke-virtual {p0, p1}, Ls0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_27
        :pswitch_15
    .end packed-switch
.end method
