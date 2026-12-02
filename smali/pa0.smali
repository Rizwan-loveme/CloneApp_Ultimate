.class public final Lpa0;
.super Lg70;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lpa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt77;)V
    .registers 2

    const/4 p1, 0x0

    iput-byte p1, p0, Lpa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(I)V
    .registers 2

    return-void
.end method

.method private final f(ILm70;)V
    .registers 3

    return-void
.end method

.method private final g(ILez;)V
    .registers 3

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    iget-byte p0, p0, Lpa0;->a:B

    return-void
.end method

.method public b(ILm70;)V
    .registers 3

    iget-byte p0, p0, Lpa0;->a:B

    return-void
.end method

.method public c(ILez;)V
    .registers 3

    iget-byte p0, p0, Lpa0;->a:B

    return-void
.end method

.method public d(I)V
    .registers 3

    iget-byte p1, p0, Lpa0;->a:B

    packed-switch p1, :pswitch_data_16

    return-void

    :pswitch_6
    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lma;

    invoke-direct {v0, p0}, Lma;-><init>(Lpa0;)V

    check-cast p1, Lkw1;

    invoke-virtual {p1, v0}, Lkw1;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
