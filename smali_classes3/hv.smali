.class public final Lhv;
.super Ldv;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lhv;->a:B

    iput-object p1, p0, Lhv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final e(Landroid/view/View;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .registers 2

    iget-byte p0, p0, Lhv;->a:B

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .registers 3

    iget-byte p2, p0, Lhv;->a:B

    iget-object p0, p0, Lhv;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_20

    const/4 p2, 0x3

    if-ne p1, p2, :cond_16

    check-cast p0, Lcg3;

    iget-boolean p1, p0, Lcg3;->u:Z

    if-nez p1, :cond_16

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcg3;->u:Z

    invoke-virtual {p0}, Lcg3;->w()V

    :cond_16
    return-void

    :pswitch_17
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1f

    check-cast p0, Ljv;

    invoke-virtual {p0}, Ljv;->cancel()V

    :cond_1f
    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
