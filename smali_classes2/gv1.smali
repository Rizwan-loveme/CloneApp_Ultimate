.class public final Lgv1;
.super Lpy4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpy4;


# direct methods
.method public synthetic constructor <init>(Lpy4;B)V
    .registers 3

    iput-byte p2, p0, Lgv1;->a:B

    iput-object p1, p0, Lgv1;->b:Lpy4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lgv1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lgv1;->b:Lpy4;

    packed-switch v0, :pswitch_data_7c

    invoke-virtual {p0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_19

    new-instance v1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-direct {v1, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V

    :cond_19
    return-object v1

    :pswitch_1a
    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_26

    invoke-virtual {p1}, Lcl2;->D()V

    goto :goto_2a

    :cond_26
    invoke-virtual {p0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v1

    :goto_2a
    return-object v1

    :pswitch_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcl2;->d()V

    :goto_33
    invoke-virtual {p1}, Lcl2;->s()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4b
    invoke-virtual {p1}, Lcl2;->m()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_58
    if-ge v1, p0, :cond_6a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_6a
    return-object p1

    :pswitch_6b
    invoke-virtual {p0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object p1

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_2b
        :pswitch_1a
    .end packed-switch
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 7

    iget-byte v0, p0, Lgv1;->a:B

    iget-object p0, p0, Lgv1;->b:Lpy4;

    packed-switch v0, :pswitch_data_44

    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    if-nez p2, :cond_13

    invoke-virtual {p1}, Lll2;->t()Lll2;

    goto :goto_16

    :cond_13
    invoke-virtual {p0, p1, p2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    :goto_16
    return-void

    :pswitch_17
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p1}, Lll2;->h()V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_31

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_31
    invoke-virtual {p1}, Lll2;->m()V

    return-void

    :pswitch_35
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_35
        :pswitch_17
        :pswitch_d
    .end packed-switch
.end method
