.class public final Lcb6;
.super Lot6;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcb6;->b:B

    invoke-direct {p0}, Lot6;-><init>()V

    iput-object p1, p0, Lcb6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljc4;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lcb6;->b:B

    iput-object p1, p0, Lcb6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lot6;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lcb6;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lot6;->zzc(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel(Z)Z
    .registers 3

    iget-byte v0, p0, Lcb6;->b:B

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Lot6;->cancel(Z)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object v0, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast v0, Ljc4;

    invoke-virtual {v0}, Ljc4;->g()V

    invoke-super {p0, p1}, Lot6;->cancel(Z)Z

    move-result p0

    return p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
