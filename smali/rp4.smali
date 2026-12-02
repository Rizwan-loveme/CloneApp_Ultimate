.class public final Lrp4;
.super Lls;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Luj4;

.field public B:Llb0;

.field public C:Llb0;

.field public D:I

.field public final E:Landroid/os/Handler;

.field public final F:Lmb1;

.field public final G:Luv2;

.field public H:Z

.field public I:Z

.field public J:Lpl1;

.field public K:J

.field public L:J

.field public final t:Ldz;

.field public final u:Lqt0;

.field public v:Lvo0;

.field public final w:Ltj4;

.field public x:Z

.field public y:B

.field public z:Lrj4;


# direct methods
.method public constructor <init>(Lmb1;Landroid/os/Looper;)V
    .registers 5

    sget-object v0, Ltj4;->r9:Lff1;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lls;-><init>(I)V

    iput-object p1, p0, Lrp4;->F:Lmb1;

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_11

    :cond_c
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_11
    iput-object p1, p0, Lrp4;->E:Landroid/os/Handler;

    iput-object v0, p0, Lrp4;->w:Ltj4;

    new-instance p1, Ldz;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ldz;-><init>(B)V

    iput-object p1, p0, Lrp4;->t:Ldz;

    new-instance p1, Lqt0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lqt0;-><init>(I)V

    iput-object p1, p0, Lrp4;->u:Lqt0;

    new-instance p1, Luv2;

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Luv2;-><init>(BZ)V

    iput-object p1, p0, Lrp4;->G:Luv2;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lrp4;->L:J

    iput-wide p1, p0, Lrp4;->K:J

    return-void
.end method


# virtual methods
.method public final A(Lpl1;)I
    .registers 5

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lpl1;->p:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_48

    iget-object p0, p0, Lrp4;->w:Ltj4;

    check-cast p0, Lff1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Ldz;

    invoke-virtual {p0, p1}, Ldz;->e(Lpl1;)Z

    move-result p0

    if-nez p0, :cond_48

    const-string p0, "application/cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    const-string p0, "application/cea-708"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    goto :goto_48

    :cond_37
    invoke-static {v1}, Ll33;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_43

    const/4 p0, 0x1

    invoke-static {p0, v2, v2, v2}, Lls;->b(IIII)I

    move-result p0

    return p0

    :cond_43
    invoke-static {v2, v2, v2, v2}, Lls;->b(IIII)I

    move-result p0

    return p0

    :cond_48
    :goto_48
    iget p0, p1, Lpl1;->T:I

    if-nez p0, :cond_4e

    const/4 p0, 0x4

    goto :goto_4f

    :cond_4e
    const/4 p0, 0x2

    :goto_4f
    invoke-static {p0, v2, v2, v2}, Lls;->b(IIII)I

    move-result p0

    return p0
.end method

.method public final E()V
    .registers 3

    iget-object v0, p0, Lrp4;->J:Lpl1;

    iget-object v0, v0, Lpl1;->p:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lrp4;->J:Lpl1;

    iget-object v0, v0, Lpl1;->p:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lrp4;->J:Lpl1;

    iget-object v0, v0, Lpl1;->p:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_27

    :cond_25
    const/4 v0, 0x0

    goto :goto_28

    :cond_27
    :goto_27
    const/4 v0, 0x1

    :goto_28
    iget-object p0, p0, Lrp4;->J:Lpl1;

    iget-object p0, p0, Lpl1;->p:Ljava/lang/String;

    if-eqz v0, :cond_2f

    return-void

    :cond_2f
    const-string v0, "application/x-media3-cues"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    invoke-static {v0, p0}, Lq49;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .registers 5

    new-instance v0, Luo0;

    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    iget-wide v2, p0, Lrp4;->K:J

    invoke-virtual {p0, v2, v3}, Lrp4;->H(J)J

    invoke-direct {v0, v1}, Luo0;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lrp4;->E:Landroid/os/Handler;

    if-eqz v1, :cond_1b

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1b
    invoke-virtual {p0, v0}, Lrp4;->J(Luo0;)V

    return-void
.end method

.method public final G()J
    .registers 5

    iget v0, p0, Lrp4;->D:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_b

    return-wide v2

    :cond_b
    iget-object v0, p0, Lrp4;->B:Llb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lrp4;->D:I

    iget-object v1, p0, Lrp4;->B:Llb0;

    invoke-virtual {v1}, Llb0;->getEventTimeCount()I

    move-result v1

    if-lt v0, v1, :cond_1b

    return-wide v2

    :cond_1b
    iget-object v0, p0, Lrp4;->B:Llb0;

    iget p0, p0, Lrp4;->D:I

    invoke-virtual {v0, p0}, Llb0;->getEventTime(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H(J)J
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-wide v0, p0, Lls;->k:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final I()V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrp4;->x:Z

    iget-object v1, p0, Lrp4;->J:Lpl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lrp4;->w:Ltj4;

    check-cast v2, Lff1;

    iget-object v2, v2, Lff1;->a:Ljava/lang/Object;

    check-cast v2, Ldz;

    iget-object v3, v1, Lpl1;->p:Ljava/lang/String;

    iget v4, v1, Lpl1;->P:I

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_80

    :goto_1e
    move v0, v6

    goto :goto_3e

    :sswitch_20
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_1e

    :cond_29
    const/4 v0, 0x2

    goto :goto_3e

    :sswitch_2b
    const-string v5, "application/cea-608"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    goto :goto_1e

    :sswitch_34
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_1e

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    :goto_3e
    packed-switch v0, :pswitch_data_8e

    goto :goto_50

    :pswitch_42
    new-instance v0, Ljb0;

    iget-object v1, v1, Lpl1;->s:Ljava/util/List;

    invoke-direct {v0, v4, v1}, Ljb0;-><init>(ILjava/util/List;)V

    goto :goto_6d

    :pswitch_4a
    new-instance v0, Lfb0;

    invoke-direct {v0, v3, v4}, Lfb0;-><init>(Ljava/lang/String;I)V

    goto :goto_6d

    :cond_50
    :goto_50
    invoke-virtual {v2, v1}, Ldz;->e(Lpl1;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v2, v1}, Ldz;->o(Lpl1;)Lxj4;

    move-result-object v0

    new-instance v1, Ley0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Ley0;-><init>(Lxj4;)V

    move-object v0, v1

    :goto_6d
    iput-object v0, p0, Lrp4;->z:Lrj4;

    iget-wide v1, p0, Lls;->l:J

    invoke-interface {v0, v1, v2}, Lmt0;->b(J)V

    return-void

    :cond_75
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, v3}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_80
    .sparse-switch
        0x37713300 -> :sswitch_34
        0x5d578071 -> :sswitch_2b
        0x5d578432 -> :sswitch_20
    .end sparse-switch

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_4a
        :pswitch_42
    .end packed-switch
.end method

.method public final J(Luo0;)V
    .registers 5

    iget-object v0, p1, Luo0;->a:Lhw3;

    iget-object p0, p0, Lrp4;->F:Lmb1;

    iget-object v1, p0, Lmb1;->a:Lqb1;

    iget-object v1, v1, Lqb1;->m:Lxq2;

    new-instance v2, Lvt0;

    invoke-direct {v2, v0}, Lvt0;-><init>(Lhw3;)V

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v2}, Lxq2;->e(ILuq2;)V

    iget-object p0, p0, Lmb1;->a:Lqb1;

    iput-object p1, p0, Lqb1;->c0:Luo0;

    iget-object p0, p0, Lqb1;->m:Lxq2;

    new-instance v1, Ld9;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Lxq2;->e(ILuq2;)V

    return-void
.end method

.method public final K()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lrp4;->A:Luj4;

    const/4 v1, -0x1

    iput v1, p0, Lrp4;->D:I

    iget-object v1, p0, Lrp4;->B:Llb0;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lrt0;->o()V

    iput-object v0, p0, Lrp4;->B:Llb0;

    :cond_f
    iget-object v1, p0, Lrp4;->C:Llb0;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lrt0;->o()V

    iput-object v0, p0, Lrp4;->C:Llb0;

    :cond_18
    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Luo0;

    invoke-virtual {p0, p1}, Lrp4;->J(Luo0;)V

    return v1

    :cond_d
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Lrp4;->I:Z

    return p0
.end method

.method public final l()Z
    .registers 7

    iget-object v0, p0, Lrp4;->J:Lpl1;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_6b

    :cond_6
    iget-object v0, v0, Lpl1;->p:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lrp4;->v:Lvo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lrp4;->K:J

    invoke-interface {v0, v2, v3}, Lvo0;->f(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    goto :goto_6b

    :cond_22
    :try_start_22
    iget-object p0, p0, Lls;->i:Lw34;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lw34;->maybeThrowError()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2a} :catch_6c

    return v1

    :cond_2b
    iget-boolean v0, p0, Lrp4;->I:Z

    if-nez v0, :cond_6c

    iget-boolean v0, p0, Lrp4;->H:Z

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lrp4;->B:Llb0;

    iget-wide v2, p0, Lrp4;->K:J

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Llb0;->getEventTimeCount()I

    move-result v4

    if-lez v4, :cond_4d

    invoke-virtual {v0}, Llb0;->getEventTimeCount()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Llb0;->getEventTime(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4d

    goto :goto_6b

    :cond_4d
    iget-object v0, p0, Lrp4;->C:Llb0;

    iget-wide v2, p0, Lrp4;->K:J

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Llb0;->getEventTimeCount()I

    move-result v4

    if-lez v4, :cond_67

    invoke-virtual {v0}, Llb0;->getEventTimeCount()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Llb0;->getEventTime(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_67

    goto :goto_6b

    :cond_67
    iget-object p0, p0, Lrp4;->A:Luj4;

    if-nez p0, :cond_6c

    :cond_6b
    :goto_6b
    return v1

    :catch_6c
    :cond_6c
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lrp4;->J:Lpl1;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lrp4;->L:J

    invoke-virtual {p0}, Lrp4;->F()V

    iput-wide v1, p0, Lrp4;->K:J

    iget-object v1, p0, Lrp4;->z:Lrj4;

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Lrp4;->K()V

    iget-object v1, p0, Lrp4;->z:Lrj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmt0;->release()V

    iput-object v0, p0, Lrp4;->z:Lrj4;

    const/4 v0, 0x0

    iput-byte v0, p0, Lrp4;->y:B

    :cond_23
    return-void
.end method

.method public final o(JZZ)V
    .registers 5

    iput-wide p1, p0, Lrp4;->K:J

    iget-object p1, p0, Lrp4;->v:Lvo0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lvo0;->clear()V

    :cond_9
    invoke-virtual {p0}, Lrp4;->F()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrp4;->H:Z

    iput-boolean p1, p0, Lrp4;->I:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lrp4;->L:J

    iget-object p2, p0, Lrp4;->J:Lpl1;

    if-eqz p2, :cond_4e

    iget-object p2, p2, Lpl1;->p:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4e

    iget-byte p2, p0, Lrp4;->y:B

    if-eqz p2, :cond_3e

    invoke-virtual {p0}, Lrp4;->K()V

    iget-object p2, p0, Lrp4;->z:Lrj4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lmt0;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lrp4;->z:Lrj4;

    iput-byte p1, p0, Lrp4;->y:B

    invoke-virtual {p0}, Lrp4;->I()V

    return-void

    :cond_3e
    invoke-virtual {p0}, Lrp4;->K()V

    iget-object p1, p0, Lrp4;->z:Lrj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lmt0;->flush()V

    iget-wide p2, p0, Lls;->l:J

    invoke-interface {p1, p2, p3}, Lmt0;->b(J)V

    :cond_4e
    return-void
.end method

.method public final t([Lpl1;JJLb03;)V
    .registers 7

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lrp4;->J:Lpl1;

    iget-object p1, p1, Lpl1;->p:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1e

    invoke-virtual {p0}, Lrp4;->E()V

    iget-object p1, p0, Lrp4;->z:Lrj4;

    if-eqz p1, :cond_1a

    iput-byte p2, p0, Lrp4;->y:B

    return-void

    :cond_1a
    invoke-virtual {p0}, Lrp4;->I()V

    return-void

    :cond_1e
    iget-object p1, p0, Lrp4;->J:Lpl1;

    iget p1, p1, Lpl1;->Q:I

    if-ne p1, p2, :cond_2a

    new-instance p1, Ld23;

    invoke-direct {p1}, Ld23;-><init>()V

    goto :goto_31

    :cond_2a
    new-instance p1, Lg54;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lg54;-><init>(B)V

    :goto_31
    iput-object p1, p0, Lrp4;->v:Lvo0;

    return-void
.end method

.method public final w(JJ)V
    .registers 28

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lls;->n:Z

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1d

    iget-wide v7, v1, Lrp4;->L:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1d

    cmp-long v0, v2, v7

    if-ltz v0, :cond_1d

    invoke-virtual {v1}, Lrp4;->K()V

    iput-boolean v4, v1, Lrp4;->I:Z

    :cond_1d
    iget-boolean v0, v1, Lrp4;->I:Z

    if-eqz v0, :cond_23

    goto/16 :goto_334

    :cond_23
    iget-object v0, v1, Lrp4;->J:Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpl1;->p:Ljava/lang/String;

    const-string v7, "application/x-media3-cues"

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, Lrp4;->E:Landroid/os/Handler;

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, -0x4

    iget-object v12, v1, Lrp4;->G:Luv2;

    const/4 v13, -0x3

    const-wide/32 v14, 0xf4240

    if-eqz v0, :cond_154

    iget-object v0, v1, Lrp4;->v:Lvo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lrp4;->H:Z

    if-eqz v0, :cond_49

    goto/16 :goto_10c

    :cond_49
    iget-object v0, v1, Lrp4;->u:Lqt0;

    invoke-virtual {v1, v12, v0, v8}, Lls;->v(Luv2;Lqt0;I)I

    move-result v8

    if-ne v8, v13, :cond_59

    invoke-virtual {v0, v10}, Ltw;->c(I)Z

    move-result v16

    if-nez v16, :cond_59

    goto/16 :goto_10c

    :cond_59
    if-ne v8, v11, :cond_6a

    invoke-virtual {v0, v10}, Ltw;->c(I)Z

    move-result v16

    if-nez v16, :cond_6a

    iget-wide v5, v0, Lqt0;->f:J

    sub-long/2addr v5, v14

    cmp-long v5, v2, v5

    if-gez v5, :cond_84

    goto/16 :goto_10c

    :cond_6a
    if-eq v8, v11, :cond_6e

    if-ne v8, v13, :cond_84

    :cond_6e
    move-wide/from16 p3, v5

    iget-wide v5, v1, Lls;->r:J

    move-wide/from16 v16, v14

    iget-wide v14, v1, Lls;->k:J

    sub-long v13, v2, v14

    cmp-long v8, v5, p3

    if-eqz v8, :cond_10c

    sub-long v5, v5, v16

    cmp-long v5, v13, v5

    if-gez v5, :cond_84

    goto/16 :goto_10c

    :cond_84
    invoke-virtual {v1, v12, v0, v9}, Lls;->v(Luv2;Lqt0;I)I

    move-result v5

    if-eq v5, v11, :cond_8c

    goto/16 :goto_10c

    :cond_8c
    invoke-virtual {v0, v10}, Ltw;->c(I)Z

    move-result v5

    if-eqz v5, :cond_95

    iput-boolean v4, v1, Lrp4;->H:Z

    goto :goto_10c

    :cond_95
    invoke-virtual {v0}, Lqt0;->q()V

    iget-object v5, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lqt0;->f:J

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iget-object v10, v1, Lrp4;->t:Ldz;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    invoke-virtual {v10, v6, v8, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v5, Landroid/os/Bundle;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const-string v6, "c"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lwo0;

    new-instance v8, Lc41;

    const/16 v11, 0x1b

    invoke-direct {v8, v11}, Lc41;-><init>(B)V

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v11

    :goto_dd
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_f6

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14}, Lc41;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v14}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_dd

    :cond_f6
    invoke-virtual {v11}, Lcd2;->g()Lhw3;

    move-result-object v11

    const-string v6, "d"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lwo0;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v0}, Lqt0;->n()V

    iget-object v0, v1, Lrp4;->v:Lvo0;

    invoke-interface {v0, v10, v2, v3}, Lvo0;->b(Lwo0;J)Z

    move-result v9

    :cond_10c
    :goto_10c
    iget-object v0, v1, Lrp4;->v:Lvo0;

    iget-wide v5, v1, Lrp4;->K:J

    invoke-interface {v0, v5, v6}, Lvo0;->f(J)J

    move-result-wide v5

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v5, v10

    if-nez v0, :cond_122

    iget-boolean v8, v1, Lrp4;->H:Z

    if-eqz v8, :cond_122

    if-nez v9, :cond_122

    iput-boolean v4, v1, Lrp4;->I:Z

    :cond_122
    if-eqz v0, :cond_129

    cmp-long v0, v5, v2

    if-gtz v0, :cond_129

    move v9, v4

    :cond_129
    if-eqz v9, :cond_151

    iget-object v0, v1, Lrp4;->v:Lvo0;

    invoke-interface {v0, v2, v3}, Lvo0;->c(J)Lfd2;

    move-result-object v0

    iget-object v5, v1, Lrp4;->v:Lvo0;

    invoke-interface {v5, v2, v3}, Lvo0;->d(J)J

    move-result-wide v5

    new-instance v8, Luo0;

    invoke-virtual {v1, v5, v6}, Lrp4;->H(J)J

    invoke-direct {v8, v0}, Luo0;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_149

    invoke-virtual {v7, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_14c

    :cond_149
    invoke-virtual {v1, v8}, Lrp4;->J(Luo0;)V

    :goto_14c
    iget-object v0, v1, Lrp4;->v:Lvo0;

    invoke-interface {v0, v5, v6}, Lvo0;->i(J)V

    :cond_151
    iput-wide v2, v1, Lrp4;->K:J

    return-void

    :cond_154
    move-wide/from16 p3, v5

    move-wide/from16 v16, v14

    invoke-virtual {v1}, Lrp4;->E()V

    iput-wide v2, v1, Lrp4;->K:J

    iget-object v0, v1, Lrp4;->C:Llb0;

    const-string v5, "Subtitle decoding failed. streamFormat="

    const-string v6, "TextRenderer"

    const/4 v14, 0x0

    if-nez v0, :cond_1a5

    iget-object v0, v1, Lrp4;->z:Lrj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lrj4;->setPositionUs(J)V

    :try_start_16e
    iget-object v0, v1, Lrp4;->z:Lrj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmt0;->dequeueOutputBuffer()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb0;

    iput-object v0, v1, Lrp4;->C:Llb0;
    :try_end_17b
    .catch Lsj4; {:try_start_16e .. :try_end_17b} :catch_17c

    goto :goto_1a5

    :catch_17c
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lrp4;->J:Lpl1;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lrp4;->F()V

    invoke-virtual {v1}, Lrp4;->K()V

    iget-object v0, v1, Lrp4;->z:Lrj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmt0;->release()V

    iput-object v14, v1, Lrp4;->z:Lrj4;

    iput-byte v9, v1, Lrp4;->y:B

    invoke-virtual {v1}, Lrp4;->I()V

    goto/16 :goto_334

    :cond_1a5
    :goto_1a5
    iget-byte v0, v1, Lls;->h:B

    const/4 v15, 0x2

    if-eq v0, v15, :cond_1ac

    goto/16 :goto_334

    :cond_1ac
    iget-object v0, v1, Lrp4;->B:Llb0;

    if-eqz v0, :cond_1c4

    invoke-virtual {v1}, Lrp4;->G()J

    move-result-wide v18

    move v0, v9

    :goto_1b5
    cmp-long v18, v18, v2

    if-gtz v18, :cond_1c5

    iget v0, v1, Lrp4;->D:I

    add-int/2addr v0, v4

    iput v0, v1, Lrp4;->D:I

    invoke-virtual {v1}, Lrp4;->G()J

    move-result-wide v18

    move v0, v4

    goto :goto_1b5

    :cond_1c4
    move v0, v9

    :cond_1c5
    iget-object v11, v1, Lrp4;->C:Llb0;

    if-eqz v11, :cond_213

    invoke-virtual {v11, v10}, Ltw;->c(I)Z

    move-result v19

    if-eqz v19, :cond_1fb

    if-nez v0, :cond_213

    invoke-virtual {v1}, Lrp4;->G()J

    move-result-wide v19

    const-wide v21, 0x7fffffffffffffffL

    cmp-long v11, v19, v21

    if-nez v11, :cond_213

    iget-byte v11, v1, Lrp4;->y:B

    if-ne v11, v15, :cond_1f5

    invoke-virtual {v1}, Lrp4;->K()V

    iget-object v11, v1, Lrp4;->z:Lrj4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lmt0;->release()V

    iput-object v14, v1, Lrp4;->z:Lrj4;

    iput-byte v9, v1, Lrp4;->y:B

    invoke-virtual {v1}, Lrp4;->I()V

    goto :goto_213

    :cond_1f5
    invoke-virtual {v1}, Lrp4;->K()V

    iput-boolean v4, v1, Lrp4;->I:Z

    goto :goto_213

    :cond_1fb
    iget-wide v8, v11, Lrt0;->c:J

    cmp-long v8, v8, v2

    if-gtz v8, :cond_213

    iget-object v0, v1, Lrp4;->B:Llb0;

    if-eqz v0, :cond_208

    invoke-virtual {v0}, Lrt0;->o()V

    :cond_208
    invoke-virtual {v11, v2, v3}, Llb0;->getNextEventTimeIndex(J)I

    move-result v0

    iput v0, v1, Lrp4;->D:I

    iput-object v11, v1, Lrp4;->B:Llb0;

    iput-object v14, v1, Lrp4;->C:Llb0;

    move v0, v4

    :cond_213
    :goto_213
    if-eqz v0, :cond_25f

    iget-object v0, v1, Lrp4;->B:Llb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lrp4;->B:Llb0;

    invoke-virtual {v0, v2, v3}, Llb0;->getNextEventTimeIndex(J)I

    move-result v0

    if-eqz v0, :cond_240

    iget-object v8, v1, Lrp4;->B:Llb0;

    invoke-virtual {v8}, Llb0;->getEventTimeCount()I

    move-result v8

    if-nez v8, :cond_22b

    goto :goto_240

    :cond_22b
    iget-object v8, v1, Lrp4;->B:Llb0;

    const/4 v9, -0x1

    if-ne v0, v9, :cond_23a

    invoke-virtual {v8}, Llb0;->getEventTimeCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Llb0;->getEventTime(I)J

    move-result-wide v8

    goto :goto_244

    :cond_23a
    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Llb0;->getEventTime(I)J

    move-result-wide v8

    goto :goto_244

    :cond_240
    :goto_240
    iget-object v0, v1, Lrp4;->B:Llb0;

    iget-wide v8, v0, Lrt0;->c:J

    :goto_244
    invoke-virtual {v1, v8, v9}, Lrp4;->H(J)J

    new-instance v0, Luo0;

    iget-object v8, v1, Lrp4;->B:Llb0;

    invoke-virtual {v8, v2, v3}, Llb0;->getCues(J)Ljava/util/List;

    move-result-object v8

    invoke-direct {v0, v8}, Luo0;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_25c

    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_25f

    :cond_25c
    invoke-virtual {v1, v0}, Lrp4;->J(Luo0;)V

    :cond_25f
    :goto_25f
    iget-byte v0, v1, Lrp4;->y:B

    if-ne v0, v15, :cond_265

    goto/16 :goto_334

    :cond_265
    :goto_265
    :try_start_265
    iget-boolean v0, v1, Lrp4;->H:Z

    if-nez v0, :cond_334

    iget-object v0, v1, Lrp4;->A:Luj4;

    if-nez v0, :cond_282

    iget-object v0, v1, Lrp4;->z:Lrj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmt0;->dequeueInputBuffer()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj4;

    if-nez v0, :cond_27c

    goto/16 :goto_334

    :cond_27c
    iput-object v0, v1, Lrp4;->A:Luj4;

    goto :goto_282

    :catch_27f
    move-exception v0

    goto/16 :goto_30d

    :cond_282
    :goto_282
    iget-byte v7, v1, Lrp4;->y:B

    if-ne v7, v4, :cond_295

    iput v10, v0, Ltw;->b:I

    iget-object v2, v1, Lrp4;->z:Lrj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lmt0;->a(Luj4;)V

    iput-object v14, v1, Lrp4;->A:Luj4;

    iput-byte v15, v1, Lrp4;->y:B

    return-void

    :cond_295
    const/4 v7, 0x5

    invoke-virtual {v1, v12, v0, v7}, Lls;->v(Luv2;Lqt0;I)I

    move-result v8

    if-ne v8, v13, :cond_2a4

    invoke-virtual {v0, v10}, Ltw;->c(I)Z

    move-result v9

    if-nez v9, :cond_2a4

    goto/16 :goto_334

    :cond_2a4
    const/4 v9, -0x4

    if-ne v8, v9, :cond_2ba

    invoke-virtual {v0, v10}, Ltw;->c(I)Z

    move-result v9

    if-nez v9, :cond_2b9

    iget-wide v8, v0, Lqt0;->f:J

    sub-long v8, v8, v16

    cmp-long v8, v2, v8

    if-gez v8, :cond_2b7

    goto/16 :goto_334

    :cond_2b7
    const/4 v7, 0x0

    goto :goto_2d1

    :cond_2b9
    const/4 v9, -0x4

    :cond_2ba
    if-eq v8, v9, :cond_2be

    if-ne v8, v13, :cond_2b7

    :cond_2be
    iget-wide v8, v1, Lls;->r:J

    move-wide/from16 v21, v8

    iget-wide v7, v1, Lls;->k:J

    sub-long v7, v2, v7

    cmp-long v9, v21, p3

    if-eqz v9, :cond_334

    sub-long v21, v21, v16

    cmp-long v7, v7, v21

    if-gez v7, :cond_2b7

    goto :goto_334

    :goto_2d1
    invoke-virtual {v1, v12, v0, v7}, Lls;->v(Luv2;Lqt0;I)I

    move-result v8

    const/4 v9, -0x4

    if-ne v8, v9, :cond_30a

    invoke-virtual {v0, v10}, Ltw;->c(I)Z

    move-result v8

    if-eqz v8, :cond_2e4

    iput-boolean v4, v1, Lrp4;->H:Z

    iput-boolean v7, v1, Lrp4;->x:Z

    const/4 v7, 0x0

    goto :goto_2fc

    :cond_2e4
    iget-object v7, v12, Luv2;->c:Ljava/lang/Object;

    check-cast v7, Lpl1;

    if-nez v7, :cond_2eb

    goto :goto_334

    :cond_2eb
    iget-wide v7, v7, Lpl1;->u:J

    iput-wide v7, v0, Luj4;->i:J

    invoke-virtual {v0}, Lqt0;->q()V

    iget-boolean v7, v1, Lrp4;->x:Z

    invoke-virtual {v0, v4}, Ltw;->c(I)Z

    move-result v8

    xor-int/2addr v8, v4

    and-int/2addr v7, v8

    iput-boolean v7, v1, Lrp4;->x:Z

    :goto_2fc
    if-nez v7, :cond_265

    iget-object v7, v1, Lrp4;->z:Lrj4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v0}, Lmt0;->a(Luj4;)V

    iput-object v14, v1, Lrp4;->A:Luj4;
    :try_end_308
    .catch Lsj4; {:try_start_265 .. :try_end_308} :catch_27f

    goto/16 :goto_265

    :cond_30a
    if-ne v8, v13, :cond_265

    goto :goto_334

    :goto_30d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lrp4;->J:Lpl1;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lrp4;->F()V

    invoke-virtual {v1}, Lrp4;->K()V

    iget-object v0, v1, Lrp4;->z:Lrj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmt0;->release()V

    iput-object v14, v1, Lrp4;->z:Lrj4;

    const/4 v7, 0x0

    iput-byte v7, v1, Lrp4;->y:B

    invoke-virtual {v1}, Lrp4;->I()V

    :cond_334
    :goto_334
    return-void
.end method
