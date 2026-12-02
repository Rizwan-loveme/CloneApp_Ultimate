.class public Lal2;
.super Ljava/lang/Object;

# interfaces
.implements Lik2;
.implements Ld81;
.implements Lri0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Llj2;

.field public final c:Lvo1;

.field public final d:Luj2;

.field public final synthetic e:B

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llj2;Lvo1;B)V
    .registers 5

    iput-byte p3, p0, Lal2;->e:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_26

    invoke-direct {p0, p1, p2, v0}, Lal2;-><init>(Llj2;Lvo1;I)V

    return-void

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, v0}, Lal2;-><init>(Llj2;Lvo1;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lal2;->f:Ljava/lang/Object;

    return-void

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, v0}, Lal2;-><init>(Llj2;Lvo1;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lal2;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_18
        :pswitch_a
    .end packed-switch
.end method

.method public constructor <init>(Llj2;Lvo1;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lal2;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lal2;->b:Llj2;

    iput-object p2, p0, Lal2;->c:Lvo1;

    iget-object p1, p1, Llj2;->a:Luj2;

    iput-object p1, p0, Lal2;->d:Luj2;

    return-void
.end method


# virtual methods
.method public final A(C)V
    .registers 3

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lil5;->b(Ljava/lang/String;)Lxk2;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final B(IILt74;)V
    .registers 4

    invoke-virtual {p0, p3, p1}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lzn3;IC)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lil5;->b(Ljava/lang/String;)Lxk2;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final D(I)V
    .registers 3

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lil5;->b(Ljava/lang/String;)Lxk2;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lt74;IF)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lal2;->I(Ljava/lang/Object;F)V

    return-void
.end method

.method public final G(Lt74;ILdm2;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ldm2;->getDescriptor()Lt74;

    move-result-object p1

    invoke-interface {p1}, Lt74;->b()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0, p3, p4}, Lal2;->v(Ldm2;Ljava/lang/Object;)V

    return-void

    :cond_1d
    if-nez p4, :cond_23

    invoke-virtual {p0}, Lal2;->u()V

    return-void

    :cond_23
    invoke-virtual {p0, p3, p4}, Lal2;->v(Ldm2;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;D)V
    .registers 5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lal2;->J()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lbk2;

    invoke-static {p2, p1, p0}, Ljn6;->E(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final I(Ljava/lang/Object;F)V
    .registers 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lal2;->J()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbk2;

    invoke-static {p2, p1, p0}, Ljn6;->E(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public J()Lck2;
    .registers 2

    iget-byte v0, p0, Lal2;->e:B

    packed-switch v0, :pswitch_data_28

    new-instance v0, Lnj2;

    iget-object p0, p0, Lal2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lnj2;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_f
    new-instance v0, Ltk2;

    iget-object p0, p0, Lal2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ltk2;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_19
    iget-object p0, p0, Lal2;->f:Ljava/lang/Object;

    check-cast p0, Lck2;

    if-eqz p0, :cond_20

    goto :goto_26

    :cond_20
    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_26
    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final K(Lt74;I)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, p0, Lal2;->e:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_20

    invoke-interface {p1, p2}, Lt74;->e(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_14

    :pswitch_10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lbg0;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1

    :pswitch_data_20
    .packed-switch 0x2
        :pswitch_10
    .end packed-switch
.end method

.method public final L()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Lb84;

    const-string v0, "No tag in stack for requested element"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public M(Lck2;Ljava/lang/String;)V
    .registers 4

    iget-byte v0, p0, Lal2;->e:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_36

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object p0, p0, Lal2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object p0, p0, Lal2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    const-string v0, "primitive"

    if-ne p2, v0, :cond_2f

    iget-object p2, p0, Lal2;->f:Ljava/lang/Object;

    check-cast p2, Lck2;

    if-nez p2, :cond_29

    iput-object p1, p0, Lal2;->f:Ljava/lang/Object;

    goto :goto_34

    :cond_29
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_2f
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :goto_34
    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_14
    .end packed-switch
.end method

.method public final a()Ly74;
    .registers 1

    iget-object p0, p0, Lal2;->b:Llj2;

    iget-object p0, p0, Llj2;->b:Ly74;

    return-object p0
.end method

.method public final b(Lt74;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    :cond_e
    iget-object p1, p0, Lal2;->c:Lvo1;

    invoke-virtual {p0}, Lal2;->J()Lck2;

    move-result-object p0

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lt74;)Lri0;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbg0;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iget-object v0, p0, Lal2;->c:Lvo1;

    goto :goto_14

    :cond_f
    new-instance v0, Lm1;

    invoke-direct {v0, p0, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    :goto_14
    invoke-interface {p1}, Lt74;->getKind()Lil5;

    move-result-object v2

    sget-object v3, Lhi4;->j:Lhi4;

    invoke-static {v2, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_23

    move v3, v4

    goto :goto_25

    :cond_23
    instance-of v3, v2, Lyl3;

    :goto_25
    const/4 v5, 0x2

    iget-object p0, p0, Lal2;->b:Llj2;

    if-eqz v3, :cond_30

    new-instance p1, Lal2;

    invoke-direct {p1, p0, v0, v5}, Lal2;-><init>(Llj2;Lvo1;B)V

    goto :goto_74

    :cond_30
    sget-object v3, Lhi4;->k:Lhi4;

    invoke-static {v2, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {p1, v1}, Lt74;->g(I)Lt74;

    move-result-object p1

    iget-object v1, p0, Llj2;->b:Ly74;

    invoke-static {p1, v1}, Lty4;->k(Lt74;Ly74;)Lt74;

    move-result-object p1

    invoke-interface {p1}, Lt74;->getKind()Lil5;

    move-result-object v1

    instance-of v2, v1, Lbo3;

    if-nez v2, :cond_64

    sget-object v2, Lx74;->j:Lx74;

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_64

    :cond_53
    iget-object v1, p0, Llj2;->a:Luj2;

    iget-boolean v1, v1, Luj2;->c:Z

    if-eqz v1, :cond_5f

    new-instance p1, Lal2;

    invoke-direct {p1, p0, v0, v5}, Lal2;-><init>(Llj2;Lvo1;B)V

    goto :goto_74

    :cond_5f
    invoke-static {p1}, Ljn6;->b(Lt74;)Lbk2;

    move-result-object p0

    throw p0

    :cond_64
    :goto_64
    new-instance p1, Lhl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v0, v4}, Lal2;-><init>(Llj2;Lvo1;B)V

    iput-boolean v4, p1, Lhl2;->h:Z

    goto :goto_74

    :cond_6f
    new-instance p1, Lal2;

    invoke-direct {p1, p0, v0, v4}, Lal2;-><init>(Llj2;Lvo1;B)V

    :goto_74
    return-object p1
.end method

.method public final d()Llj2;
    .registers 1

    iget-object p0, p0, Lal2;->b:Llj2;

    return-object p0
.end method

.method public final e(Lt74;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lal2;->d:Luj2;

    iget-boolean p0, p0, Luj2;->a:Z

    return p0
.end method

.method public final f(D)V
    .registers 4

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lal2;->H(Ljava/lang/Object;D)V

    return-void
.end method

.method public final g(Lt74;IJ)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final h(B)V
    .registers 3

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lt74;)Ld81;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgh4;->a(Lt74;)Z

    move-result p1

    if-eqz p1, :cond_18

    new-instance p1, Ln1;

    invoke-direct {p1, p0, v0}, Ln1;-><init>(Lal2;Ljava/lang/String;)V

    return-object p1

    :cond_18
    iget-object p1, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final j(Lt74;IZ)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lmk2;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lmk2;-><init>(Ljava/io/Serializable;Z)V

    invoke-virtual {p0, p3, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lt74;ILdm2;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lal2;->v(Ldm2;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lt74;ID)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lal2;->H(Ljava/lang/Object;D)V

    return-void
.end method

.method public final m(Lzn3;IB)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lt74;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lt74;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lil5;->b(Ljava/lang/String;)Lxk2;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lzn3;IS)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lt74;ILjava/lang/String;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lil5;->b(Ljava/lang/String;)Lxk2;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lt74;ILdm2;Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Lal2;->e:B

    packed-switch v0, :pswitch_data_1c

    invoke-virtual {p0, p1, p2, p3, p4}, Lal2;->G(Lt74;ILdm2;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_17

    iget-object v0, p0, Lal2;->d:Luj2;

    iget-boolean v0, v0, Luj2;->e:Z

    if-eqz v0, :cond_1a

    :cond_17
    invoke-virtual {p0, p1, p2, p3, p4}, Lal2;->G(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final r(J)V
    .registers 4

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lzn3;I)Ld81;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lal2;->K(Lt74;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lbq2;->g(I)Lt74;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgh4;->a(Lt74;)Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, Ln1;

    invoke-direct {p1, p0, v0}, Ln1;-><init>(Lal2;Ljava/lang/String;)V

    return-object p1

    :cond_17
    iget-object p1, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final t(Lt74;I)Lri0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lal2;->c(Lt74;)Lri0;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .registers 3

    iget-object v0, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbg0;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object p0, p0, Lal2;->c:Lvo1;

    sget-object v0, Lqk2;->a:Lqk2;

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    sget-object v1, Lqk2;->a:Lqk2;

    invoke-virtual {p0, v1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ldm2;Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbg0;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lal2;->b:Llj2;

    if-nez v0, :cond_4d

    invoke-interface {p1}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    iget-object v2, v1, Llj2;->b:Ly74;

    invoke-static {v0, v2}, Lty4;->k(Lt74;Ly74;)Lt74;

    move-result-object v0

    invoke-interface {v0}, Lt74;->getKind()Lil5;

    move-result-object v2

    instance-of v2, v2, Lbo3;

    if-nez v2, :cond_27

    invoke-interface {v0}, Lt74;->getKind()Lil5;

    move-result-object v0

    sget-object v2, Lx74;->j:Lx74;

    if-ne v0, v2, :cond_4d

    :cond_27
    new-instance v0, Lal2;

    iget-object p0, p0, Lal2;->c:Lvo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lal2;-><init>(Llj2;Lvo1;B)V

    const-string p0, "primitive"

    iget-object v1, v0, Lal2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p2}, Lal2;->v(Ldm2;Ljava/lang/Object;)V

    invoke-interface {p1}, Ldm2;->getDescriptor()Lt74;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lal2;->c:Lvo1;

    invoke-virtual {v0}, Lal2;->J()Lck2;

    move-result-object p1

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4d
    instance-of v0, p1, Lzl3;

    if-nez v0, :cond_55

    invoke-interface {p1, p0, p2}, Ldm2;->serialize(Ld81;Ljava/lang/Object;)V

    return-void

    :cond_55
    move-object v0, p1

    check-cast v0, Lzl3;

    check-cast p1, Lzl3;

    invoke-virtual {p1}, Lzl3;->getDescriptor()Lt74;

    move-result-object p1

    invoke-static {v1, p1}, Lbg3;->c(Llj2;Lt74;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p2}, Luv3;->p(Lzl3;Ld81;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(S)V
    .registers 3

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lil5;->a(Ljava/lang/Number;)Lxk2;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Z)V
    .registers 5

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lmk2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmk2;-><init>(Ljava/io/Serializable;Z)V

    invoke-virtual {p0, v1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lck2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgk2;->a:Lgk2;

    invoke-virtual {p0, v0, p1}, Lal2;->v(Ldm2;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(F)V
    .registers 3

    invoke-virtual {p0}, Lal2;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lal2;->I(Ljava/lang/Object;F)V

    return-void
.end method
