.class public final Lrw2;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# instance fields
.field public final a:Ldm2;

.field public final b:Ldm2;

.field public final synthetic c:B

.field public final d:Lv74;


# direct methods
.method public constructor <init>(Ldm2;Ldm2;B)V
    .registers 7

    iput-byte p3, p0, Lrw2;->c:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_30

    invoke-direct {p0, p1, p2, v0}, Lrw2;-><init>(Ldm2;Ldm2;C)V

    sget-object p3, Lhi4;->k:Lhi4;

    new-array v1, v0, [Lt74;

    new-instance v2, Lqw2;

    invoke-direct {v2, p1, p2, v0}, Lqw2;-><init>(Ldm2;Ldm2;B)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v1, v2}, Lgi5;->c(Ljava/lang/String;Lil5;[Lt74;Lvo1;)Lv74;

    move-result-object p1

    iput-object p1, p0, Lrw2;->d:Lv74;

    return-void

    :pswitch_1b
    invoke-direct {p0, p1, p2, v0}, Lrw2;-><init>(Ldm2;Ldm2;C)V

    new-array p3, v0, [Lt74;

    new-instance v0, Lqw2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lqw2;-><init>(Ldm2;Ldm2;B)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, p3, v0}, Lgi5;->b(Ljava/lang/String;[Lt74;Lvo1;)Lv74;

    move-result-object p1

    iput-object p1, p0, Lrw2;->d:Lv74;

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch
.end method

.method public constructor <init>(Ldm2;Ldm2;C)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw2;->a:Ldm2;

    iput-object p2, p0, Lrw2;->b:Ldm2;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lqz8;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v1

    invoke-interface {p1, v1}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    move-object v1, v0

    move-object v2, v1

    :goto_c
    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v3

    invoke-interface {p1, v3}, Lqi0;->w(Lt74;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_40

    const/4 v4, 0x0

    if-eqz v3, :cond_34

    const/4 v2, 0x1

    if-ne v3, v2, :cond_28

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v3

    iget-object v5, p0, Lrw2;->b:Ldm2;

    invoke-interface {p1, v3, v2, v5, v4}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :cond_28
    new-instance p0, Lb84;

    const-string p1, "Invalid index: "

    invoke-static {v3, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v5, p0, Lrw2;->a:Ldm2;

    invoke-interface {p1, v1, v3, v5, v4}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :cond_40
    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v3

    invoke-interface {p1, v3}, Lqi0;->b(Lt74;)V

    if-eq v1, v0, :cond_64

    if-eq v2, v0, :cond_5c

    iget-byte p0, p0, Lrw2;->c:B

    packed-switch p0, :pswitch_data_6c

    new-instance p0, Lch3;

    invoke-direct {p0, v1, v2}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5b

    :pswitch_56
    new-instance p0, Lpw2;

    invoke-direct {p0, v1, v2}, Lpw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5b
    return-object p0

    :cond_5c
    new-instance p0, Lb84;

    const-string p1, "Element \'value\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    new-instance p0, Lb84;

    const-string p1, "Element \'key\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 2

    iget-byte v0, p0, Lrw2;->c:B

    iget-object p0, p0, Lrw2;->d:Lv74;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 8

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    invoke-interface {p1, v0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    iget-byte v1, p0, Lrw2;->c:B

    packed-switch v1, :pswitch_data_50

    move-object v2, p2

    check-cast v2, Lch3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lch3;->a:Ljava/lang/Object;

    goto :goto_24

    :pswitch_1a
    move-object v2, p2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    :goto_24
    const/4 v3, 0x0

    iget-object v4, p0, Lrw2;->a:Ldm2;

    invoke-interface {p1, v0, v3, v4, v2}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    packed-switch v1, :pswitch_data_56

    check-cast p2, Lch3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lch3;->b:Ljava/lang/Object;

    goto :goto_42

    :pswitch_39
    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_42
    const/4 v1, 0x1

    iget-object v2, p0, Lrw2;->b:Ldm2;

    invoke-interface {p1, v0, v1, v2, p2}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
