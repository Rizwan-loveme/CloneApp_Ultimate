.class public final Lbw5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final synthetic a:B

.field public final b:Lvu5;

.field public c:Lgu5;

.field public d:Leu5;

.field public e:Landroid/util/Pair;

.field public final f:Leu5;


# direct methods
.method public constructor <init>(B)V
    .registers 5

    iput-byte p1, p0, Lbw5;->a:B

    packed-switch p1, :pswitch_data_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvu5;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v0, v0, v1}, Lvu5;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lbw5;->b:Lvu5;

    new-instance p1, Law5;

    invoke-direct {p1}, Law5;-><init>()V

    iput-object p1, p0, Lbw5;->f:Leu5;

    return-void

    :pswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvu5;

    const v0, 0xffd8

    const/4 v1, 0x2

    const-string v2, "image/jpeg"

    invoke-direct {p1, v0, v1, v2}, Lvu5;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lbw5;->b:Lvu5;

    new-instance p1, Lcw5;

    invoke-direct {p1}, Lcw5;-><init>()V

    iput-object p1, p0, Lbw5;->f:Leu5;

    return-void

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method

.method private final a()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 5

    iget-byte v0, p0, Lbw5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lbw5;->f:Leu5;

    check-cast v0, Lcw5;

    invoke-virtual {v0, p1}, Lcw5;->e(Lfu5;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1d

    :cond_12
    move-object v0, p1

    check-cast v0, Lau5;

    iput v1, v0, Lau5;->f:I

    iget-object p0, p0, Lbw5;->b:Lvu5;

    invoke-virtual {p0, p1}, Lvu5;->e(Lfu5;)Z

    move-result v2

    :goto_1d
    return v2

    :pswitch_1e
    invoke-static {p1, v2}, Lbx2;->b0(Lfu5;Z)Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_2e

    :cond_25
    move-object p0, p1

    check-cast p0, Lau5;

    iput v1, p0, Lau5;->f:I

    invoke-static {p1, v1}, Lbx2;->b0(Lfu5;Z)Z

    move-result v2

    :goto_2e
    return v2

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final f(JJ)V
    .registers 6

    iget-byte v0, p0, Lbw5;->a:B

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lbw5;->d:Leu5;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, p2, p3, p4}, Leu5;->f(JJ)V

    goto :goto_1b

    :cond_d
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lbw5;->e:Landroid/util/Pair;

    :goto_1b
    return-void

    :pswitch_1c
    iget-object v0, p0, Lbw5;->d:Leu5;

    if-eqz v0, :cond_24

    invoke-interface {v0, p1, p2, p3, p4}, Leu5;->f(JJ)V

    goto :goto_32

    :cond_24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lbw5;->e:Landroid/util/Pair;

    :goto_32
    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final g(Lgu5;)V
    .registers 3

    iget-byte v0, p0, Lbw5;->a:B

    packed-switch v0, :pswitch_data_c

    iput-object p1, p0, Lbw5;->c:Lgu5;

    return-void

    :pswitch_8
    iput-object p1, p0, Lbw5;->c:Lgu5;

    return-void

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 10

    iget-byte v0, p0, Lbw5;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lbw5;->b:Lvu5;

    iget-object v3, p0, Lbw5;->f:Leu5;

    packed-switch v0, :pswitch_data_8e

    iget-object v0, p0, Lbw5;->d:Leu5;

    if-nez v0, :cond_44

    check-cast v3, Lcw5;

    invoke-virtual {v3, p1}, Lcw5;->e(Lfu5;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_18

    :cond_17
    move-object v2, v3

    :goto_18
    iput-object v2, p0, Lbw5;->d:Leu5;

    invoke-interface {p1}, Lfu5;->zzl()V

    iget-object v0, p0, Lbw5;->e:Landroid/util/Pair;

    if-eqz v0, :cond_3a

    iget-object v2, p0, Lbw5;->d:Leu5;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lbw5;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, Leu5;->f(JJ)V

    iput-object v1, p0, Lbw5;->e:Landroid/util/Pair;

    :cond_3a
    iget-object v0, p0, Lbw5;->d:Leu5;

    iget-object v1, p0, Lbw5;->c:Lgu5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Leu5;->g(Lgu5;)V

    :cond_44
    iget-object p0, p0, Lbw5;->d:Leu5;

    invoke-interface {p0, p1, p2}, Leu5;->h(Lfu5;Lbi1;)I

    move-result p0

    return p0

    :pswitch_4b
    iget-object v0, p0, Lbw5;->d:Leu5;

    if-nez v0, :cond_86

    check-cast v3, Law5;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lbx2;->b0(Lfu5;Z)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_5a

    :cond_59
    move-object v2, v3

    :goto_5a
    iput-object v2, p0, Lbw5;->d:Leu5;

    invoke-interface {p1}, Lfu5;->zzl()V

    iget-object v0, p0, Lbw5;->e:Landroid/util/Pair;

    if-eqz v0, :cond_7c

    iget-object v2, p0, Lbw5;->d:Leu5;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lbw5;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, Leu5;->f(JJ)V

    iput-object v1, p0, Lbw5;->e:Landroid/util/Pair;

    :cond_7c
    iget-object v0, p0, Lbw5;->d:Leu5;

    iget-object v1, p0, Lbw5;->c:Lgu5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Leu5;->g(Lgu5;)V

    :cond_86
    iget-object p0, p0, Lbw5;->d:Leu5;

    invoke-interface {p0, p1, p2}, Leu5;->h(Lfu5;Lbi1;)I

    move-result p0

    return p0

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_4b
    .end packed-switch
.end method

.method public final zzf()V
    .registers 2

    iget-byte v0, p0, Lbw5;->a:B

    packed-switch v0, :pswitch_data_e

    return-void

    :pswitch_6
    iget-object p0, p0, Lbw5;->f:Leu5;

    check-cast p0, Law5;

    invoke-virtual {p0}, Law5;->zzf()V

    return-void

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
