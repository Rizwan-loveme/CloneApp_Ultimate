.class public final synthetic Lrb5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V
    .registers 6

    iput-byte p5, p0, Lrb5;->a:B

    iput-object p1, p0, Lrb5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrb5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, p0, Lrb5;->c:Z

    iput-boolean p4, p0, Lrb5;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lrb5;->a:B

    const/4 v1, 0x0

    iget-boolean v2, p0, Lrb5;->d:Z

    iget-boolean v3, p0, Lrb5;->c:Z

    iget-object v4, p0, Lrb5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lrb5;->e:Ljava/lang/Object;

    check-cast p0, Lpg2;

    packed-switch v0, :pswitch_data_26

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast p0, Ll10;

    invoke-virtual {p0, v3, v2}, Ll10;->z(ZZ)V

    return-void

    :pswitch_1b
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast p0, Ls25;

    invoke-virtual {p0, v3, v2}, Ls25;->O(ZZ)V

    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
