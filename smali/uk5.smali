.class public final synthetic Luk5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Luk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget-byte p0, p0, Luk5;->a:B

    packed-switch p0, :pswitch_data_1c

    check-cast p1, Lqd5;

    check-cast p2, Lqd5;

    iget-wide p0, p1, Lqd5;->b:J

    iget-wide v0, p2, Lqd5;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lcom/applovin/impl/j8;

    check-cast p2, Lcom/applovin/impl/j8;

    invoke-static {p1, p2}, Lcom/applovin/impl/i8;->b(Lcom/applovin/impl/j8;Lcom/applovin/impl/j8;)I

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
