.class public abstract Lf66;
.super Ljava/lang/Object;

# interfaces
.implements Lhu5;


# static fields
.field public static b:Ljava/lang/ClassLoader;

.field public static c:Ljava/lang/Thread;

.field public static final d:Lus;

.field public static final e:Lme8;

.field public static final f:Lme8;

.field public static final g:Lme8;

.field public static final h:Lme8;

.field public static final i:Lw96;

.field public static final j:Lum7;

.field public static k:Lv24;

.field public static final synthetic l:I


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf66;->d:Lus;

    new-instance v0, Lme8;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lf66;->e:Lme8;

    new-instance v0, Lme8;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lf66;->f:Lme8;

    new-instance v0, Lme8;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lf66;->g:Lme8;

    new-instance v0, Lme8;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lf66;->h:Lme8;

    new-instance v0, Lme8;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    new-instance v0, Lw96;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Lf66;->i:Lw96;

    new-instance v0, Lum7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lf66;->j:Lum7;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lf66;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(I[B)I
    .registers 5

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    add-int/lit8 v0, p0, 0x1

    add-int/lit8 v1, p0, 0x2

    aget-byte v2, p1, p0

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static B(Ldi3;II)J
    .registers 10

    invoke-virtual {p0, p1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_b

    goto :goto_6b

    :cond_b
    invoke-virtual {p0}, Ldi3;->m()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_15

    goto :goto_6b

    :cond_15
    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p2, :cond_1e

    goto :goto_6b

    :cond_1e
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_6b

    invoke-virtual {p0}, Ldi3;->z()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_6b

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p1

    if-lt p1, p2, :cond_6b

    invoke-virtual {p0}, Ldi3;->z()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_6b

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Ldi3;->k([BII)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/16 v3, 0x19

    shl-long/2addr p0, v3

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x11

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x9

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    shl-long v3, v4, v3

    or-long/2addr p0, v3

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    shr-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0

    :cond_6b
    :goto_6b
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public static C(I)V
    .registers 6

    const-string v0, "TYPE_"

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lf66;->k:Lv24;

    const-string v3, "analysis"

    if-nez v2, :cond_12

    invoke-static {v3}, Lx24;->a(Ljava/lang/String;)Lv24;

    move-result-object v2

    sput-object v2, Lf66;->k:Lv24;

    :cond_12
    const/4 v4, -0x1

    invoke-virtual {v2, v1, v4}, Lv24;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v4, v1, :cond_48

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lf66;->k:Lv24;

    if-nez v1, :cond_27

    invoke-static {v3}, Lx24;->a(Ljava/lang/String;)Lv24;

    move-result-object v1

    sput-object v1, Lf66;->k:Lv24;

    :cond_27
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lv24;->d(ILjava/lang/String;)V

    sget-object v0, Lg35;->A:Lg35;

    const-string v1, "https://chaos.cloneapp.net/ServerGP?fn=evt"

    invoke-virtual {v0, v1}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v0

    const-string v1, ""

    invoke-static {p0, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v2, "tp"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lq93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lgs1;->n1(Lv35;)V

    :cond_48
    return-void
.end method

.method public static final D(Ly74;Lem2;)Ldm2;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lf66;->E(Ly74;Lem2;Z)Ldm2;

    move-result-object p0

    if-eqz p0, :cond_e

    return-object p0

    :cond_e
    check-cast p1, Lvy4;

    iget-object p0, p1, Lvy4;->a:Lee0;

    invoke-static {p0}, Lxv2;->x(Lql2;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final E(Ly74;Lem2;Z)Ldm2;
    .registers 9

    move-object v0, p1

    check-cast v0, Lvy4;

    iget-object v1, v0, Lvy4;->a:Lee0;

    iget v2, v0, Lvy4;->c:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    iget-object v0, v0, Lvy4;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm2;

    iget-object v4, v4, Lgm2;->b:Lem2;

    if-eqz v4, :cond_35

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_35
    const-string p0, "Star projections in type arguments are not allowed, but had "

    invoke-static {p1, p0}, Lux4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_3b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_57

    sget-object p1, Lf84;->a:Le84;

    if-nez v3, :cond_50

    sget-object p1, Lf84;->a:Le84;

    invoke-interface {p1, v1}, Le84;->c(Lql2;)Ldm2;

    move-result-object p1

    if-eqz p1, :cond_4e

    goto :goto_7a

    :cond_4e
    move-object p1, v5

    goto :goto_7a

    :cond_50
    sget-object p1, Lf84;->b:Le84;

    invoke-interface {p1, v1}, Le84;->c(Lql2;)Ldm2;

    move-result-object p1

    goto :goto_7a

    :cond_57
    sget-object p1, Lf84;->a:Le84;

    if-nez v3, :cond_62

    sget-object p1, Lf84;->c:Lxh3;

    invoke-interface {p1, v1, v2}, Lxh3;->g(Lql2;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_68

    :cond_62
    sget-object p1, Lf84;->d:Lxh3;

    invoke-interface {p1, v1, v2}, Lxh3;->g(Lql2;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    :goto_68
    if-eqz p2, :cond_72

    instance-of v0, p1, Lj14;

    if-eqz v0, :cond_6f

    move-object p1, v5

    :cond_6f
    check-cast p1, Ldm2;

    goto :goto_7a

    :cond_72
    invoke-static {p1}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9f

    check-cast p1, Ldm2;

    :goto_7a
    if-eqz p1, :cond_7d

    return-object p1

    :cond_7d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_88

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_86
    move-object p0, v5

    goto :goto_96

    :cond_88
    invoke-static {p0, v2, p2}, Lf66;->F(Ly74;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_8f

    goto :goto_9f

    :cond_8f
    invoke-static {v1, v2, p0}, Lf66;->u(Lql2;Ljava/util/List;Ljava/util/ArrayList;)Ldm2;

    move-result-object p0

    if-nez p0, :cond_96

    goto :goto_86

    :cond_96
    :goto_96
    if-eqz p0, :cond_9f

    if-eqz v3, :cond_9e

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    :cond_9e
    return-object p0

    :cond_9f
    :goto_9f
    return-object v5
.end method

.method public static final F(Ly74;Ljava/util/List;Z)Ljava/util/ArrayList;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    if-eqz p2, :cond_2b

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem2;

    invoke-static {p0, v0}, Lf66;->D(Ly74;Lem2;)Ldm2;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    return-object p2

    :cond_2b
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lf66;->E(Ly74;Lem2;Z)Ldm2;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 p0, 0x0

    return-object p0

    :cond_52
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_56
    return-object p2
.end method

.method public static varargs G(ILu23;Lol1;Lu23;[Lu23;)V
    .registers 12

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    goto :goto_b

    :cond_4
    new-instance p3, Lu23;

    new-array v1, v0, [Lt23;

    invoke-direct {p3, v1}, Lu23;-><init>([Lt23;)V

    :goto_b
    if-eqz p1, :cond_5c

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v1

    iget-object p1, p1, Lu23;->a:[Lt23;

    array-length v2, p1

    move v3, v0

    :goto_15
    if-ge v3, v2, :cond_31

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lfy2;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt23;

    invoke-virtual {v1, v4}, Lyc2;->b(Ljava/lang/Object;)V

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_31
    invoke-virtual {v1}, Lcd2;->g()Lhw3;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfd2;->r(I)Ldd2;

    move-result-object p1

    :cond_39
    :goto_39
    invoke-virtual {p1}, Ldd2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {p1}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy2;

    iget-object v2, v1, Lfy2;->a:Ljava/lang/String;

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v2, 0x2

    if-ne p0, v2, :cond_39

    :cond_52
    const/4 v2, 0x1

    new-array v2, v2, [Lt23;

    aput-object v1, v2, v0

    invoke-virtual {p3, v2}, Lu23;->a([Lt23;)Lu23;

    move-result-object p3

    goto :goto_39

    :cond_5c
    array-length p0, p4

    :goto_5d
    if-ge v0, p0, :cond_68

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, Lu23;->b(Lu23;)Lu23;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_5d

    :cond_68
    iget-object p0, p3, Lu23;->a:[Lt23;

    array-length p0, p0

    if-lez p0, :cond_6f

    iput-object p3, p2, Lol1;->l:Lu23;

    :cond_6f
    return-void
.end method

.method public static H(ILpl0;Leq3;Z)V
    .registers 10

    iget v0, p1, Lpl0;->e0:F

    iget-object v1, p1, Lpl0;->J:Lal0;

    iget-object v2, v1, Lal0;->f:Lal0;

    invoke-virtual {v2}, Lal0;->c()I

    move-result v2

    iget-object v3, p1, Lpl0;->L:Lal0;

    iget-object v4, v3, Lal0;->f:Lal0;

    invoke-virtual {v4}, Lal0;->c()I

    move-result v4

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lal0;->d()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_23

    move v0, v5

    goto :goto_25

    :cond_23
    move v2, v1

    move v4, v3

    :goto_25
    invoke-virtual {p1}, Lpl0;->o()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_31

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_31
    if-lez v3, :cond_38

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_36
    float-to-int v0, v0

    goto :goto_3b

    :cond_38
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_36

    :goto_3b
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_42

    sub-int v3, v0, v1

    :cond_42
    invoke-virtual {p1, v0, v3}, Lpl0;->G(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lf66;->t(ILpl0;Leq3;Z)V

    return-void
.end method

.method public static I(ILpl0;Leq3;Lpl0;Z)V
    .registers 12

    iget v0, p3, Lpl0;->e0:F

    iget-object v1, p3, Lpl0;->J:Lal0;

    iget-object v2, v1, Lal0;->f:Lal0;

    invoke-virtual {v2}, Lal0;->c()I

    move-result v2

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lpl0;->L:Lal0;

    iget-object v3, v2, Lal0;->f:Lal0;

    invoke-virtual {v3}, Lal0;->c()I

    move-result v3

    invoke-virtual {v2}, Lal0;->d()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_67

    invoke-virtual {p3}, Lpl0;->o()I

    move-result v2

    iget v4, p3, Lpl0;->h0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_57

    iget v4, p3, Lpl0;->r:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_45

    instance-of v2, p1, Lql0;

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Lpl0;->o()I

    move-result p1

    goto :goto_3e

    :cond_38
    iget-object p1, p1, Lpl0;->U:Lql0;

    invoke-virtual {p1}, Lpl0;->o()I

    move-result p1

    :goto_3e
    iget v2, p3, Lpl0;->e0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_49

    :cond_45
    if-nez v4, :cond_49

    sub-int v2, v3, v1

    :cond_49
    :goto_49
    iget p1, p3, Lpl0;->u:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lpl0;->v:I

    if-lez p1, :cond_57

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_57
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lpl0;->G(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, Lf66;->t(ILpl0;Leq3;Z)V

    :cond_67
    return-void
.end method

.method public static J(ILpl0;Leq3;)V
    .registers 9

    iget v0, p1, Lpl0;->f0:F

    iget-object v1, p1, Lpl0;->K:Lal0;

    iget-object v2, v1, Lal0;->f:Lal0;

    invoke-virtual {v2}, Lal0;->c()I

    move-result v2

    iget-object v3, p1, Lpl0;->M:Lal0;

    iget-object v4, v3, Lal0;->f:Lal0;

    invoke-virtual {v4}, Lal0;->c()I

    move-result v4

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lal0;->d()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_23

    move v0, v5

    goto :goto_25

    :cond_23
    move v2, v1

    move v4, v3

    :goto_25
    invoke-virtual {p1}, Lpl0;->i()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_31

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_31
    if-lez v3, :cond_38

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_36
    float-to-int v0, v0

    goto :goto_3b

    :cond_38
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_36

    :goto_3b
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_45

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_45
    invoke-virtual {p1, v3, v5}, Lpl0;->H(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lf66;->M(ILpl0;Leq3;)V

    return-void
.end method

.method public static K(ILpl0;Leq3;Lpl0;)V
    .registers 11

    iget v0, p3, Lpl0;->f0:F

    iget-object v1, p3, Lpl0;->K:Lal0;

    iget-object v2, v1, Lal0;->f:Lal0;

    invoke-virtual {v2}, Lal0;->c()I

    move-result v2

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lpl0;->M:Lal0;

    iget-object v3, v2, Lal0;->f:Lal0;

    invoke-virtual {v3}, Lal0;->c()I

    move-result v3

    invoke-virtual {v2}, Lal0;->d()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_66

    invoke-virtual {p3}, Lpl0;->i()I

    move-result v2

    iget v4, p3, Lpl0;->h0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_56

    iget v4, p3, Lpl0;->s:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_44

    instance-of v2, p1, Lql0;

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Lpl0;->i()I

    move-result p1

    goto :goto_3e

    :cond_38
    iget-object p1, p1, Lpl0;->U:Lql0;

    invoke-virtual {p1}, Lpl0;->i()I

    move-result p1

    :goto_3e
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_48

    :cond_44
    if-nez v4, :cond_48

    sub-int v2, v3, v1

    :cond_48
    :goto_48
    iget p1, p3, Lpl0;->x:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lpl0;->y:I

    if-lez p1, :cond_56

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_56
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lpl0;->H(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, Lf66;->M(ILpl0;Leq3;)V

    :cond_66
    return-void
.end method

.method public static L(I)Ljava/lang/String;
    .registers 8

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static M(ILpl0;Leq3;)V
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lpl0;->n:Z

    if-eqz v2, :cond_a

    goto/16 :goto_10c

    :cond_a
    instance-of v2, v0, Lql0;

    if-nez v2, :cond_22

    invoke-virtual {v0}, Lpl0;->x()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v0}, Lf66;->n(Lpl0;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lus;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, Lql0;->S(Lpl0;Leq3;Lus;)V

    :cond_22
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lpl0;->g(I)Lal0;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lpl0;->g(I)Lal0;

    move-result-object v4

    invoke-virtual {v3}, Lal0;->c()I

    move-result v5

    invoke-virtual {v4}, Lal0;->c()I

    move-result v6

    iget-object v7, v3, Lal0;->a:Ljava/util/HashSet;

    const/16 v9, 0x8

    if-eqz v7, :cond_104

    iget-boolean v3, v3, Lal0;->c:Z

    if-eqz v3, :cond_104

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_104

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lal0;

    iget-object v12, v7, Lal0;->d:Lpl0;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lf66;->n(Lpl0;)Z

    move-result v14

    iget-object v15, v12, Lpl0;->K:Lal0;

    const/16 v16, 0x0

    iget-object v8, v12, Lpl0;->M:Lal0;

    invoke-virtual {v12}, Lpl0;->x()Z

    move-result v17

    if-eqz v17, :cond_6c

    if-eqz v14, :cond_6c

    new-instance v10, Lus;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v1, v10}, Lql0;->S(Lpl0;Leq3;Lus;)V

    :cond_6c
    if-ne v7, v15, :cond_76

    iget-object v10, v8, Lal0;->f:Lal0;

    if-eqz v10, :cond_76

    iget-boolean v10, v10, Lal0;->c:Z

    if-nez v10, :cond_80

    :cond_76
    if-ne v7, v8, :cond_84

    iget-object v10, v15, Lal0;->f:Lal0;

    if-eqz v10, :cond_84

    iget-boolean v10, v10, Lal0;->c:Z

    if-eqz v10, :cond_84

    :cond_80
    const/4 v10, 0x1

    :goto_81
    const/16 v18, 0x1

    goto :goto_86

    :cond_84
    const/4 v10, 0x0

    goto :goto_81

    :goto_86
    iget-object v11, v12, Lpl0;->q0:[I

    aget v11, v11, v18

    if-ne v11, v2, :cond_bd

    if-eqz v14, :cond_8f

    goto :goto_bd

    :cond_8f
    if-ne v11, v2, :cond_42

    iget v7, v12, Lpl0;->y:I

    if-ltz v7, :cond_42

    iget v7, v12, Lpl0;->x:I

    if-ltz v7, :cond_42

    iget v7, v12, Lpl0;->h0:I

    if-eq v7, v9, :cond_a7

    iget v7, v12, Lpl0;->s:I

    if-nez v7, :cond_42

    iget v7, v12, Lpl0;->X:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_42

    :cond_a7
    invoke-virtual {v12}, Lpl0;->w()Z

    move-result v7

    if-nez v7, :cond_42

    iget-boolean v7, v12, Lpl0;->G:Z

    if-nez v7, :cond_42

    if-eqz v10, :cond_42

    invoke-virtual {v12}, Lpl0;->w()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v13, v0, v1, v12}, Lf66;->K(ILpl0;Leq3;Lpl0;)V

    goto :goto_42

    :cond_bd
    :goto_bd
    invoke-virtual {v12}, Lpl0;->x()Z

    move-result v11

    if-eqz v11, :cond_c5

    goto/16 :goto_42

    :cond_c5
    if-ne v7, v15, :cond_dd

    iget-object v11, v8, Lal0;->f:Lal0;

    if-nez v11, :cond_dd

    invoke-virtual {v15}, Lal0;->d()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Lpl0;->H(II)V

    invoke-static {v13, v12, v1}, Lf66;->M(ILpl0;Leq3;)V

    goto/16 :goto_42

    :cond_dd
    if-ne v7, v8, :cond_f7

    iget-object v7, v15, Lal0;->f:Lal0;

    if-nez v7, :cond_f7

    invoke-virtual {v8}, Lal0;->d()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Lpl0;->i()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Lpl0;->H(II)V

    invoke-static {v13, v12, v1}, Lf66;->M(ILpl0;Leq3;)V

    goto/16 :goto_42

    :cond_f7
    if-eqz v10, :cond_42

    invoke-virtual {v12}, Lpl0;->w()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v13, v12, v1}, Lf66;->J(ILpl0;Leq3;)V

    goto/16 :goto_42

    :cond_104
    const/16 v16, 0x0

    const/16 v18, 0x1

    instance-of v3, v0, Ljv1;

    if-eqz v3, :cond_10d

    :goto_10c
    return-void

    :cond_10d
    iget-object v3, v4, Lal0;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1d6

    iget-boolean v4, v4, Lal0;->c:Z

    if-eqz v4, :cond_1d6

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_119
    :goto_119
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lal0;

    iget-object v5, v4, Lal0;->d:Lpl0;

    add-int/lit8 v7, p0, 0x1

    invoke-static {v5}, Lf66;->n(Lpl0;)Z

    move-result v8

    iget-object v10, v5, Lpl0;->K:Lal0;

    iget-object v11, v5, Lpl0;->M:Lal0;

    invoke-virtual {v5}, Lpl0;->x()Z

    move-result v12

    if-eqz v12, :cond_141

    if-eqz v8, :cond_141

    new-instance v12, Lus;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v12}, Lql0;->S(Lpl0;Leq3;Lus;)V

    :cond_141
    if-ne v4, v10, :cond_14b

    iget-object v12, v11, Lal0;->f:Lal0;

    if-eqz v12, :cond_14b

    iget-boolean v12, v12, Lal0;->c:Z

    if-nez v12, :cond_155

    :cond_14b
    if-ne v4, v11, :cond_158

    iget-object v12, v10, Lal0;->f:Lal0;

    if-eqz v12, :cond_158

    iget-boolean v12, v12, Lal0;->c:Z

    if-eqz v12, :cond_158

    :cond_155
    move/from16 v12, v18

    goto :goto_159

    :cond_158
    const/4 v12, 0x0

    :goto_159
    iget-object v13, v5, Lpl0;->q0:[I

    aget v13, v13, v18

    if-ne v13, v2, :cond_190

    if-eqz v8, :cond_162

    goto :goto_190

    :cond_162
    if-ne v13, v2, :cond_119

    iget v4, v5, Lpl0;->y:I

    if-ltz v4, :cond_119

    iget v4, v5, Lpl0;->x:I

    if-ltz v4, :cond_119

    iget v4, v5, Lpl0;->h0:I

    if-eq v4, v9, :cond_17a

    iget v4, v5, Lpl0;->s:I

    if-nez v4, :cond_119

    iget v4, v5, Lpl0;->X:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_119

    :cond_17a
    invoke-virtual {v5}, Lpl0;->w()Z

    move-result v4

    if-nez v4, :cond_119

    iget-boolean v4, v5, Lpl0;->G:Z

    if-nez v4, :cond_119

    if-eqz v12, :cond_119

    invoke-virtual {v5}, Lpl0;->w()Z

    move-result v4

    if-nez v4, :cond_119

    invoke-static {v7, v0, v1, v5}, Lf66;->K(ILpl0;Leq3;Lpl0;)V

    goto :goto_119

    :cond_190
    :goto_190
    invoke-virtual {v5}, Lpl0;->x()Z

    move-result v8

    if-eqz v8, :cond_197

    goto :goto_119

    :cond_197
    if-ne v4, v10, :cond_1af

    iget-object v8, v11, Lal0;->f:Lal0;

    if-nez v8, :cond_1af

    invoke-virtual {v10}, Lal0;->d()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lpl0;->i()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lpl0;->H(II)V

    invoke-static {v7, v5, v1}, Lf66;->M(ILpl0;Leq3;)V

    goto/16 :goto_119

    :cond_1af
    if-ne v4, v11, :cond_1c9

    iget-object v4, v10, Lal0;->f:Lal0;

    if-nez v4, :cond_1c9

    invoke-virtual {v11}, Lal0;->d()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lpl0;->i()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lpl0;->H(II)V

    invoke-static {v7, v5, v1}, Lf66;->M(ILpl0;Leq3;)V

    goto/16 :goto_119

    :cond_1c9
    if-eqz v12, :cond_119

    invoke-virtual {v5}, Lpl0;->w()Z

    move-result v4

    if-nez v4, :cond_119

    invoke-static {v7, v5, v1}, Lf66;->J(ILpl0;Leq3;)V

    goto/16 :goto_119

    :cond_1d6
    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lpl0;->g(I)Lal0;

    move-result-object v3

    iget-object v4, v3, Lal0;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_254

    iget-boolean v4, v3, Lal0;->c:Z

    if-eqz v4, :cond_254

    invoke-virtual {v3}, Lal0;->c()I

    move-result v4

    iget-object v3, v3, Lal0;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1ed
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_254

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal0;

    iget-object v6, v5, Lal0;->d:Lpl0;

    add-int/lit8 v11, p0, 0x1

    invoke-static {v6}, Lf66;->n(Lpl0;)Z

    move-result v7

    iget-object v8, v6, Lpl0;->N:Lal0;

    invoke-virtual {v6}, Lpl0;->x()Z

    move-result v9

    if-eqz v9, :cond_213

    if-eqz v7, :cond_213

    new-instance v9, Lus;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v1, v9}, Lql0;->S(Lpl0;Leq3;Lus;)V

    :cond_213
    iget-object v9, v6, Lpl0;->q0:[I

    aget v9, v9, v18

    if-ne v9, v2, :cond_21f

    if-eqz v7, :cond_21c

    goto :goto_21f

    :cond_21c
    move/from16 v5, v18

    goto :goto_251

    :cond_21f
    :goto_21f
    invoke-virtual {v6}, Lpl0;->x()Z

    move-result v7

    if-eqz v7, :cond_226

    goto :goto_1ed

    :cond_226
    if-ne v5, v8, :cond_21c

    invoke-virtual {v5}, Lal0;->d()I

    move-result v5

    add-int/2addr v5, v4

    iget-boolean v7, v6, Lpl0;->E:Z

    if-nez v7, :cond_234

    move/from16 v5, v18

    goto :goto_24e

    :cond_234
    iget v7, v6, Lpl0;->b0:I

    sub-int v7, v5, v7

    iget v9, v6, Lpl0;->W:I

    add-int/2addr v9, v7

    iput v7, v6, Lpl0;->a0:I

    iget-object v10, v6, Lpl0;->K:Lal0;

    invoke-virtual {v10, v7}, Lal0;->i(I)V

    iget-object v7, v6, Lpl0;->M:Lal0;

    invoke-virtual {v7, v9}, Lal0;->i(I)V

    invoke-virtual {v8, v5}, Lal0;->i(I)V

    move/from16 v5, v18

    iput-boolean v5, v6, Lpl0;->l:Z

    :goto_24e
    invoke-static {v11, v6, v1}, Lf66;->M(ILpl0;Leq3;)V

    :goto_251
    move/from16 v18, v5

    goto :goto_1ed

    :cond_254
    move/from16 v5, v18

    iput-boolean v5, v0, Lpl0;->n:Z

    return-void
.end method

.method public static N(I)I
    .registers 6

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_1a

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_17

    aget v3, v1, v2

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_15

    if-ne v4, p0, :cond_12

    return v3

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const/4 p0, 0x0

    throw p0

    :cond_17
    const/4 p0, 0x1

    return p0

    nop

    :array_1a
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static declared-synchronized O()Ljava/lang/ClassLoader;
    .registers 13

    const-class v0, Lf66;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lf66;->b:Ljava/lang/ClassLoader;

    if-nez v1, :cond_ec

    const-string v1, "Failed to get thread context classloader "

    sget-object v2, Lf66;->c:Ljava/lang/Thread;

    const/4 v3, 0x0

    if-nez v2, :cond_b8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v2

    const-string v4, "Failed to enumerate thread/threadgroup "

    if-nez v2, :cond_21

    move-object v2, v3

    goto/16 :goto_ae

    :cond_21
    const-class v5, Ljava/lang/Void;

    monitor-enter v5
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_b4

    :try_start_24
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v6

    new-array v7, v6, [Ljava/lang/ThreadGroup;

    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v8, 0x0

    move v9, v8

    :goto_2f
    if-ge v9, v6, :cond_48

    aget-object v10, v7, v9

    const-string v11, "dynamiteLoader"

    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_40

    goto :goto_49

    :cond_40
    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :catchall_43
    move-exception v1

    goto/16 :goto_b6

    :catch_46
    move-exception v2

    goto :goto_88

    :cond_48
    move-object v10, v3

    :goto_49
    if-nez v10, :cond_52

    new-instance v10, Ljava/lang/ThreadGroup;

    const-string v6, "dynamiteLoader"

    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_52
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v2

    new-array v6, v2, [Ljava/lang/Thread;

    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_5b
    if-ge v8, v2, :cond_6f

    aget-object v7, v6, v8

    const-string v9, "GmsDynamite"

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_69
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_69} :catch_46
    .catchall {:try_start_24 .. :try_end_69} :catchall_43

    if-eqz v9, :cond_6c

    goto :goto_70

    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5b

    :cond_6f
    move-object v7, v3

    :goto_70
    if-nez v7, :cond_ac

    :try_start_72
    new-instance v2, Lfk;

    const-string v6, "GmsDynamite"

    invoke-direct {v2, v10, v6}, Lfk;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_79
    .catch Ljava/lang/SecurityException; {:try_start_72 .. :try_end_79} :catch_86
    .catchall {:try_start_72 .. :try_end_79} :catchall_43

    :try_start_79
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_7f
    .catch Ljava/lang/SecurityException; {:try_start_79 .. :try_end_7f} :catch_81
    .catchall {:try_start_79 .. :try_end_7f} :catchall_43

    move-object v7, v2

    goto :goto_ac

    :catch_81
    move-exception v6

    move-object v7, v2

    goto :goto_8a

    :goto_84
    move-object v6, v2

    goto :goto_8a

    :catch_86
    move-exception v2

    goto :goto_84

    :goto_88
    move-object v6, v2

    move-object v7, v3

    :goto_8a
    :try_start_8a
    const-string v2, "DynamiteLoaderV2CL"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x27

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ac
    :goto_ac
    monitor-exit v5
    :try_end_ad
    .catchall {:try_start_8a .. :try_end_ad} :catchall_43

    move-object v2, v7

    :goto_ae
    :try_start_ae
    sput-object v2, Lf66;->c:Ljava/lang/Thread;
    :try_end_b0
    .catchall {:try_start_ae .. :try_end_b0} :catchall_b4

    if-nez v2, :cond_b8

    :goto_b2
    move-object v1, v3

    goto :goto_e7

    :catchall_b4
    move-exception v1

    goto :goto_ee

    :goto_b6
    :try_start_b6
    monitor-exit v5
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_43

    :try_start_b7
    throw v1

    :cond_b8
    monitor-enter v2
    :try_end_b9
    .catchall {:try_start_b7 .. :try_end_b9} :catchall_b4

    :try_start_b9
    sget-object v4, Lf66;->c:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3
    :try_end_bf
    .catch Ljava/lang/SecurityException; {:try_start_b9 .. :try_end_bf} :catch_c2
    .catchall {:try_start_b9 .. :try_end_bf} :catchall_c0

    goto :goto_e5

    :catchall_c0
    move-exception v1

    goto :goto_ea

    :catch_c2
    move-exception v4

    :try_start_c3
    const-string v5, "DynamiteLoaderV2CL"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x29

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e5
    monitor-exit v2
    :try_end_e6
    .catchall {:try_start_c3 .. :try_end_e6} :catchall_c0

    goto :goto_b2

    :goto_e7
    :try_start_e7
    sput-object v1, Lf66;->b:Ljava/lang/ClassLoader;
    :try_end_e9
    .catchall {:try_start_e7 .. :try_end_e9} :catchall_b4

    goto :goto_ec

    :goto_ea
    :try_start_ea
    monitor-exit v2
    :try_end_eb
    .catchall {:try_start_ea .. :try_end_eb} :catchall_c0

    :try_start_eb
    throw v1
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_b4

    :cond_ec
    :goto_ec
    monitor-exit v0

    return-object v1

    :goto_ee
    :try_start_ee
    monitor-exit v0
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_b4

    throw v1
.end method

.method public static P(II)V
    .registers 4

    if-ltz p0, :cond_6

    if-lt p0, p1, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2b

    if-gez p1, :cond_18

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Ljn6;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_39

    :cond_2b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Ljn6;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_39
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic Q(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lk89;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static S(II)V
    .registers 3

    if-ltz p0, :cond_5

    if-gt p0, p1, :cond_5

    return-void

    :cond_5
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lf66;->U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static T(III)V
    .registers 4

    if-ltz p0, :cond_8

    if-lt p1, p0, :cond_8

    if-le p1, p2, :cond_7

    goto :goto_8

    :cond_7
    return-void

    :cond_8
    :goto_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2d

    if-gt p0, p2, :cond_2d

    if-ltz p1, :cond_26

    if-le p1, p2, :cond_13

    goto :goto_26

    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Ljn6;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_26
    :goto_26
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lf66;->U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_2d
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lf66;->U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static U(IILjava/lang/String;)Ljava/lang/String;
    .registers 3

    if-gez p0, :cond_11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Ljn6;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    if-ltz p1, :cond_26

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Ljn6;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/hardware/camera2/CaptureRequest$Builder;Lue3;)V
    .registers 6

    invoke-static {p1}, Lc05;->h(Loj0;)Lc05;

    move-result-object p1

    invoke-virtual {p1}, Lc05;->b()Lbc5;

    move-result-object p1

    invoke-interface {p1}, Lbt3;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo;

    iget-object v2, v1, Leo;->c:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    :try_start_20
    invoke-interface {p1, v1}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_27} :catch_28

    goto :goto_10

    :catch_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CaptureRequest.Key is not supported: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2CaptureRequestBuilder"

    invoke-static {v2, v1}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_3c
    return-void
.end method

.method public static b(Landroid/hardware/camera2/CaptureRequest$Builder;ILhi3;)V
    .registers 4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1b

    iget-boolean v0, p2, Lhi3;->a:Z

    if-eqz v0, :cond_1b

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_3b

    :cond_1b
    const/4 v0, 0x4

    if-ne p1, v0, :cond_36

    iget-boolean p1, p2, Lhi3;->b:Z

    if-eqz p1, :cond_39

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_3b

    :cond_36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_39
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_3b
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_43

    :cond_5d
    return-void
.end method

.method public static final h(Llt0;)Lzj2;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lzj2;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lzj2;

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p0

    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-static {p0, v0}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final i(Ld81;)Lik2;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lik2;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lik2;

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p0

    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-static {p0, v0}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static l(Lma0;Landroid/hardware/camera2/CameraDevice;Ljava/util/HashMap;ZLhi3;)Landroid/hardware/camera2/CaptureRequest;
    .registers 14

    iget-object v0, p0, Lma0;->b:Lue3;

    const/4 v1, 0x0

    if-nez p1, :cond_6

    goto :goto_3d

    :cond_6
    iget-object v2, p0, Lma0;->a:Ljava/util/ArrayList;

    iget v3, p0, Lma0;->c:I

    iget-object v4, v0, Lue3;->a:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llx0;

    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Surface;

    if-eqz v6, :cond_31

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    const-string p0, "DeferrableSurface not in configuredSurfaceMap"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3e

    :goto_3d
    return-object v1

    :cond_3e
    iget-object p2, p0, Lma0;->g:Lm70;

    const/4 v1, 0x2

    const-string v2, "Camera2CaptureRequestBuilder"

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne v3, v6, :cond_61

    if-eqz p2, :cond_61

    invoke-interface {p2}, Lm70;->g()Landroid/hardware/camera2/CaptureResult;

    move-result-object v8

    instance-of v8, v8, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v8, :cond_61

    const-string p3, "createReprocessCaptureRequest"

    invoke-static {v2, p3}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lm70;->g()Landroid/hardware/camera2/CaptureResult;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_76

    :cond_61
    const-string p2, "createCaptureRequest"

    invoke-static {v2, p2}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v6, :cond_72

    if-eqz p3, :cond_6c

    move p2, v7

    goto :goto_6d

    :cond_6c
    move p2, v1

    :goto_6d
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_76

    :cond_72
    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    :goto_76
    invoke-static {p1, v3, p4}, Lf66;->b(Landroid/hardware/camera2/CaptureRequest$Builder;ILhi3;)V

    sget-object p2, Lma0;->j:Leo;

    sget-object p3, Lop;->f:Landroid/util/Range;

    :try_start_7d
    invoke-virtual {v0, p2}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p3
    :try_end_81
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7d .. :try_end_81} :catch_81

    :catch_81
    check-cast p3, Landroid/util/Range;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lop;->f:Landroid/util/Range;

    invoke-virtual {p3, p2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9e

    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object p4, Lma0;->j:Leo;

    :try_start_92
    invoke-virtual {v0, p4}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p2
    :try_end_96
    .catch Ljava/lang/IllegalArgumentException; {:try_start_92 .. :try_end_96} :catch_96

    :catch_96
    check-cast p2, Landroid/util/Range;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_9e
    invoke-virtual {p0}, Lma0;->a()I

    move-result p2

    const/4 p3, 0x0

    if-eq p2, v7, :cond_cc

    invoke-virtual {p0}, Lma0;->b()I

    move-result p2

    if-ne p2, v7, :cond_ac

    goto :goto_cc

    :cond_ac
    invoke-virtual {p0}, Lma0;->a()I

    move-result p2

    if-ne p2, v1, :cond_bc

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_d5

    :cond_bc
    invoke-virtual {p0}, Lma0;->b()I

    move-result p2

    if-ne p2, v1, :cond_d5

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_d5

    :cond_cc
    :goto_cc
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_d5
    :goto_d5
    sget-object p2, Lma0;->h:Leo;

    invoke-virtual {v4, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e8

    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, p2}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p4, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_e8
    sget-object p2, Lma0;->i:Leo;

    invoke-virtual {v4, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_103

    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, p2}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->byteValue()B

    move-result p2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_103
    invoke-static {p1, v0}, Lf66;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Lue3;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_10a
    if-ge p3, p2, :cond_118

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p3, p3, 0x1

    check-cast p4, Landroid/view/Surface;

    invoke-virtual {p1, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_10a

    :cond_118
    iget-object p0, p0, Lma0;->f:Leo4;

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lma0;Landroid/hardware/camera2/CameraDevice;Lhi3;)Landroid/hardware/camera2/CaptureRequest;
    .registers 6

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "template type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lma0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Camera2CaptureRequestBuilder"

    invoke-static {v2, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-static {p1, v1, p2}, Lf66;->b(Landroid/hardware/camera2/CaptureRequest$Builder;ILhi3;)V

    iget-object p0, p0, Lma0;->b:Lue3;

    invoke-static {p1, p0}, Lf66;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Lue3;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lpl0;)Z
    .registers 9

    iget-object v0, p0, Lpl0;->q0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget-object v4, p0, Lpl0;->U:Lql0;

    if-eqz v4, :cond_d

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_14

    iget-object v5, v4, Lpl0;->q0:[I

    aget v5, v5, v1

    :cond_14
    if-eqz v4, :cond_1a

    iget-object v4, v4, Lpl0;->q0:[I

    aget v4, v4, v3

    :cond_1a
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v3, :cond_4c

    invoke-virtual {p0}, Lpl0;->y()Z

    move-result v7

    if-nez v7, :cond_4c

    if-eq v2, v5, :cond_4c

    if-ne v2, v4, :cond_39

    iget v7, p0, Lpl0;->r:I

    if-nez v7, :cond_39

    iget v7, p0, Lpl0;->X:F

    cmpl-float v7, v7, v6

    if-nez v7, :cond_39

    invoke-virtual {p0, v1}, Lpl0;->r(I)Z

    move-result v7

    if-nez v7, :cond_4c

    :cond_39
    if-ne v2, v4, :cond_4a

    iget v2, p0, Lpl0;->r:I

    if-ne v2, v3, :cond_4a

    invoke-virtual {p0}, Lpl0;->o()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lpl0;->s(II)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_4c

    :cond_4a
    move v2, v1

    goto :goto_4d

    :cond_4c
    :goto_4c
    move v2, v3

    :goto_4d
    if-eq v0, v3, :cond_7c

    invoke-virtual {p0}, Lpl0;->z()Z

    move-result v7

    if-nez v7, :cond_7c

    if-eq v0, v5, :cond_7c

    if-ne v0, v4, :cond_69

    iget v5, p0, Lpl0;->s:I

    if-nez v5, :cond_69

    iget v5, p0, Lpl0;->X:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_69

    invoke-virtual {p0, v3}, Lpl0;->r(I)Z

    move-result v5

    if-nez v5, :cond_7c

    :cond_69
    if-ne v0, v4, :cond_7a

    iget v0, p0, Lpl0;->s:I

    if-ne v0, v3, :cond_7a

    invoke-virtual {p0}, Lpl0;->i()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lpl0;->s(II)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_7c

    :cond_7a
    move v0, v1

    goto :goto_7d

    :cond_7c
    :goto_7c
    move v0, v3

    :goto_7d
    iget p0, p0, Lpl0;->X:F

    cmpl-float p0, p0, v6

    if-lez p0, :cond_88

    if-nez v2, :cond_8c

    if-eqz v0, :cond_88

    goto :goto_8c

    :cond_88
    if-eqz v2, :cond_8d

    if-eqz v0, :cond_8d

    :cond_8c
    :goto_8c
    return v3

    :cond_8d
    return v1
.end method

.method public static o(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Ljava/lang/Object;)V
    .registers 2

    const-string v0, "Argument must not be null"

    invoke-static {p0, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Ljava/util/ArrayList;)V
    .registers 12

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_f
    if-ge v3, v1, :cond_60

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Luh0;

    new-instance v5, Lkq0;

    invoke-direct {v5, v4}, Lkq0;-><init>(Luh0;)V

    iget-object v6, v4, Luh0;->b:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsr3;

    new-instance v8, Llq0;

    iget-boolean v9, v4, Luh0;->e:Z

    invoke-direct {v8, v7, v9}, Llq0;-><init>(Lsr3;Z)V

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5c

    if-eqz v9, :cond_54

    goto :goto_5c

    :cond_54
    const-string p0, "Multiple components provide "

    const-string v0, "."

    invoke-static {v7, v0, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5c
    :goto_5c
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_60
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_78
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkq0;

    iget-object v5, v4, Lkq0;->a:Luh0;

    iget-object v5, v5, Luh0;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8c
    :goto_8c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lky0;

    iget-boolean v7, v6, Lky0;->c:Z

    if-eqz v7, :cond_9d

    goto :goto_8c

    :cond_9d
    new-instance v7, Llq0;

    iget-object v8, v6, Lky0;->a:Lsr3;

    iget-byte v6, v6, Lky0;->b:B

    const/4 v9, 0x2

    if-ne v6, v9, :cond_a8

    const/4 v6, 0x1

    goto :goto_a9

    :cond_a8
    move v6, v2

    :goto_a9
    invoke-direct {v7, v8, v6}, Llq0;-><init>(Lsr3;Z)V

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_b5

    goto :goto_8c

    :cond_b5
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkq0;

    iget-object v8, v4, Lkq0;->b:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lkq0;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    :cond_d0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_dd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_dd

    :cond_ed
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f6
    :goto_f6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkq0;

    iget-object v5, v4, Lkq0;->c:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f6

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_10e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_146

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkq0;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v3, Lkq0;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_129
    :goto_129
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkq0;

    iget-object v6, v5, Lkq0;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v5, Lkq0;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_129

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_129

    :cond_146
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v2, p0, :cond_14d

    return-void

    :cond_14d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_156
    :goto_156
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_178

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq0;

    iget-object v2, v1, Lkq0;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_156

    iget-object v2, v1, Lkq0;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_156

    iget-object v1, v1, Lkq0;->a:Luh0;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_156

    :cond_178
    new-instance v0, Lmy0;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency cycle detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static s(Ljava/io/RandomAccessFile;)Lrv;
    .registers 9

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_68

    const-wide/32 v6, 0x10016

    sub-long/2addr v0, v6

    cmp-long v6, v0, v4

    if-gez v6, :cond_17

    goto :goto_18

    :cond_17
    move-wide v4, v0

    :goto_18
    const v0, 0x6054b50

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    :goto_1f
    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_58

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    new-instance v0, Lrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    iput-wide v1, v0, Lrv;->b:J

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    int-to-long v1, p0

    and-long/2addr v1, v3

    iput-wide v1, v0, Lrv;->a:J

    return-object v0

    :cond_58
    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    cmp-long v1, v2, v4

    if-ltz v1, :cond_60

    goto :goto_1f

    :cond_60
    new-instance p0, Ljava/util/zip/ZipException;

    const-string v0, "End Of Central Directory signature not found"

    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_68
    new-instance v0, Ljava/util/zip/ZipException;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "File too short to be a zip file: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(ILpl0;Leq3;Z)V
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Lpl0;->m:Z

    if-eqz v3, :cond_c

    goto/16 :goto_118

    :cond_c
    instance-of v3, v0, Lql0;

    if-nez v3, :cond_24

    invoke-virtual {v0}, Lpl0;->x()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v0}, Lf66;->n(Lpl0;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v3, Lus;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Lql0;->S(Lpl0;Leq3;Lus;)V

    :cond_24
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lpl0;->g(I)Lal0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lpl0;->g(I)Lal0;

    move-result-object v4

    invoke-virtual {v3}, Lal0;->c()I

    move-result v5

    invoke-virtual {v4}, Lal0;->c()I

    move-result v6

    iget-object v7, v3, Lal0;->a:Ljava/util/HashSet;

    const/4 v10, 0x3

    if-eqz v7, :cond_10e

    iget-boolean v3, v3, Lal0;->c:Z

    if-eqz v3, :cond_10e

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lal0;

    iget-object v13, v7, Lal0;->d:Lpl0;

    add-int/lit8 v14, p0, 0x1

    invoke-static {v13}, Lf66;->n(Lpl0;)Z

    move-result v15

    const/16 v16, 0x0

    iget-object v8, v13, Lpl0;->J:Lal0;

    const/16 v17, 0x0

    iget-object v11, v13, Lpl0;->L:Lal0;

    invoke-virtual {v13}, Lpl0;->x()Z

    move-result v18

    if-eqz v18, :cond_72

    if-eqz v15, :cond_72

    const/16 v18, 0x1

    new-instance v12, Lus;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v1, v12}, Lql0;->S(Lpl0;Leq3;Lus;)V

    goto :goto_74

    :cond_72
    const/16 v18, 0x1

    :goto_74
    if-ne v7, v8, :cond_7e

    iget-object v12, v11, Lal0;->f:Lal0;

    if-eqz v12, :cond_7e

    iget-boolean v12, v12, Lal0;->c:Z

    if-nez v12, :cond_88

    :cond_7e
    if-ne v7, v11, :cond_8b

    iget-object v12, v8, Lal0;->f:Lal0;

    if-eqz v12, :cond_8b

    iget-boolean v12, v12, Lal0;->c:Z

    if-eqz v12, :cond_8b

    :cond_88
    move/from16 v12, v18

    goto :goto_8d

    :cond_8b
    move/from16 v12, v17

    :goto_8d
    iget-object v9, v13, Lpl0;->q0:[I

    aget v9, v9, v17

    if-ne v9, v10, :cond_c7

    if-eqz v15, :cond_96

    goto :goto_c7

    :cond_96
    if-ne v9, v10, :cond_43

    iget v7, v13, Lpl0;->v:I

    if-ltz v7, :cond_43

    iget v7, v13, Lpl0;->u:I

    if-ltz v7, :cond_43

    iget v7, v13, Lpl0;->h0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_b0

    iget v7, v13, Lpl0;->r:I

    if-nez v7, :cond_43

    iget v7, v13, Lpl0;->X:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_43

    :cond_b0
    invoke-virtual {v13}, Lpl0;->v()Z

    move-result v7

    if-nez v7, :cond_43

    iget-boolean v7, v13, Lpl0;->G:Z

    if-nez v7, :cond_43

    if-eqz v12, :cond_43

    invoke-virtual {v13}, Lpl0;->v()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v14, v0, v1, v13, v2}, Lf66;->I(ILpl0;Leq3;Lpl0;Z)V

    goto/16 :goto_43

    :cond_c7
    :goto_c7
    invoke-virtual {v13}, Lpl0;->x()Z

    move-result v9

    if-eqz v9, :cond_cf

    goto/16 :goto_43

    :cond_cf
    if-ne v7, v8, :cond_e7

    iget-object v9, v11, Lal0;->f:Lal0;

    if-nez v9, :cond_e7

    invoke-virtual {v8}, Lal0;->d()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v13}, Lpl0;->o()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v13, v7, v8}, Lpl0;->G(II)V

    invoke-static {v14, v13, v1, v2}, Lf66;->t(ILpl0;Leq3;Z)V

    goto/16 :goto_43

    :cond_e7
    if-ne v7, v11, :cond_101

    iget-object v7, v8, Lal0;->f:Lal0;

    if-nez v7, :cond_101

    invoke-virtual {v11}, Lal0;->d()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v13}, Lpl0;->o()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v13, v8, v7}, Lpl0;->G(II)V

    invoke-static {v14, v13, v1, v2}, Lf66;->t(ILpl0;Leq3;Z)V

    goto/16 :goto_43

    :cond_101
    if-eqz v12, :cond_43

    invoke-virtual {v13}, Lpl0;->v()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v14, v13, v1, v2}, Lf66;->H(ILpl0;Leq3;Z)V

    goto/16 :goto_43

    :cond_10e
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v0, Ljv1;

    if-eqz v3, :cond_119

    :goto_118
    return-void

    :cond_119
    iget-object v3, v4, Lal0;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1eb

    iget-boolean v4, v4, Lal0;->c:Z

    if-eqz v4, :cond_1eb

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_125
    :goto_125
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1eb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lal0;

    iget-object v5, v4, Lal0;->d:Lpl0;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v5}, Lf66;->n(Lpl0;)Z

    move-result v7

    iget-object v8, v5, Lpl0;->J:Lal0;

    iget-object v9, v5, Lpl0;->L:Lal0;

    invoke-virtual {v5}, Lpl0;->x()Z

    move-result v11

    if-eqz v11, :cond_14d

    if-eqz v7, :cond_14d

    new-instance v11, Lus;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v11}, Lql0;->S(Lpl0;Leq3;Lus;)V

    :cond_14d
    if-ne v4, v8, :cond_157

    iget-object v11, v9, Lal0;->f:Lal0;

    if-eqz v11, :cond_157

    iget-boolean v11, v11, Lal0;->c:Z

    if-nez v11, :cond_161

    :cond_157
    if-ne v4, v9, :cond_164

    iget-object v11, v8, Lal0;->f:Lal0;

    if-eqz v11, :cond_164

    iget-boolean v11, v11, Lal0;->c:Z

    if-eqz v11, :cond_164

    :cond_161
    move/from16 v11, v18

    goto :goto_166

    :cond_164
    move/from16 v11, v17

    :goto_166
    iget-object v13, v5, Lpl0;->q0:[I

    aget v13, v13, v17

    if-ne v13, v10, :cond_16e

    if-eqz v7, :cond_171

    :cond_16e
    const/16 v7, 0x8

    goto :goto_1a4

    :cond_171
    if-ne v13, v10, :cond_1a1

    iget v4, v5, Lpl0;->v:I

    if-ltz v4, :cond_1a1

    iget v4, v5, Lpl0;->u:I

    if-ltz v4, :cond_1a1

    iget v4, v5, Lpl0;->h0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_18b

    iget v4, v5, Lpl0;->r:I

    if-nez v4, :cond_125

    iget v4, v5, Lpl0;->X:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_125

    :cond_18b
    invoke-virtual {v5}, Lpl0;->v()Z

    move-result v4

    if-nez v4, :cond_125

    iget-boolean v4, v5, Lpl0;->G:Z

    if-nez v4, :cond_125

    if-eqz v11, :cond_125

    invoke-virtual {v5}, Lpl0;->v()Z

    move-result v4

    if-nez v4, :cond_125

    invoke-static {v12, v0, v1, v5, v2}, Lf66;->I(ILpl0;Leq3;Lpl0;Z)V

    goto :goto_125

    :cond_1a1
    const/16 v7, 0x8

    goto :goto_125

    :goto_1a4
    invoke-virtual {v5}, Lpl0;->x()Z

    move-result v13

    if-eqz v13, :cond_1ac

    goto/16 :goto_125

    :cond_1ac
    if-ne v4, v8, :cond_1c4

    iget-object v13, v9, Lal0;->f:Lal0;

    if-nez v13, :cond_1c4

    invoke-virtual {v8}, Lal0;->d()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lpl0;->o()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lpl0;->G(II)V

    invoke-static {v12, v5, v1, v2}, Lf66;->t(ILpl0;Leq3;Z)V

    goto/16 :goto_125

    :cond_1c4
    if-ne v4, v9, :cond_1de

    iget-object v4, v8, Lal0;->f:Lal0;

    if-nez v4, :cond_1de

    invoke-virtual {v9}, Lal0;->d()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lpl0;->o()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lpl0;->G(II)V

    invoke-static {v12, v5, v1, v2}, Lf66;->t(ILpl0;Leq3;Z)V

    goto/16 :goto_125

    :cond_1de
    if-eqz v11, :cond_125

    invoke-virtual {v5}, Lpl0;->v()Z

    move-result v4

    if-nez v4, :cond_125

    invoke-static {v12, v5, v1, v2}, Lf66;->H(ILpl0;Leq3;Z)V

    goto/16 :goto_125

    :cond_1eb
    move/from16 v1, v18

    iput-boolean v1, v0, Lpl0;->m:Z

    return-void
.end method

.method public static final u(Lql2;Ljava/util/List;Ljava/util/ArrayList;)Ldm2;
    .registers 8

    const-class v0, Ljava/util/Collection;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    move v0, v2

    goto :goto_19

    :cond_11
    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_1d

    move v0, v2

    goto :goto_25

    :cond_1d
    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_25
    if-eqz v0, :cond_29

    move v0, v2

    goto :goto_33

    :cond_29
    const-class v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_33
    const/4 v1, 0x0

    if-eqz v0, :cond_43

    new-instance p1, Ldj;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-direct {p1, v0, v1}, Ldj;-><init>(Ldm2;B)V

    goto/16 :goto_184

    :cond_43
    const-class v0, Ljava/util/HashSet;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance p1, Ldj;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-direct {p1, v0, v2}, Ldj;-><init>(Ldm2;B)V

    goto/16 :goto_184

    :cond_5c
    const-class v0, Ljava/util/Set;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    move v0, v2

    goto :goto_72

    :cond_6a
    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_72
    if-eqz v0, :cond_76

    move v0, v2

    goto :goto_80

    :cond_76
    const-class v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_80
    const/4 v3, 0x2

    if-eqz v0, :cond_90

    new-instance p1, Ldj;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-direct {p1, v0, v3}, Ldj;-><init>(Ldm2;B)V

    goto/16 :goto_184

    :cond_90
    const-class v0, Ljava/util/HashMap;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    new-instance p1, Lrw1;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm2;

    invoke-direct {p1, v0, v2, v1}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    goto/16 :goto_184

    :cond_af
    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    move v0, v2

    goto :goto_c5

    :cond_bd
    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_c5
    if-eqz v0, :cond_c9

    move v0, v2

    goto :goto_d3

    :cond_c9
    const-class v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_d3
    if-eqz v0, :cond_e8

    new-instance p1, Lrw1;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldm2;

    invoke-direct {p1, v0, v3, v2}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    goto/16 :goto_184

    :cond_e8
    const-class v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldm2;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrw2;

    invoke-direct {v2, p1, v0, v1}, Lrw2;-><init>(Ldm2;Ldm2;B)V

    :goto_10b
    move-object p1, v2

    goto/16 :goto_184

    :cond_10e
    const-class v0, Lch3;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldm2;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrw2;

    invoke-direct {v3, p1, v0, v2}, Lrw2;-><init>(Ldm2;Ldm2;B)V

    :goto_131
    move-object p1, v3

    goto :goto_184

    :cond_133
    const-class v0, Lyx4;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_160

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldm2;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzx4;

    invoke-direct {v3, p1, v0, v2}, Lzx4;-><init>(Ldm2;Ldm2;Ldm2;)V

    goto :goto_131

    :cond_160
    invoke-static {p0}, Lr27;->n(Lql2;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_183

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem2;

    check-cast p1, Lvy4;

    iget-object p1, p1, Lvy4;->a:Lee0;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsv3;

    invoke-direct {v2, p1, v0}, Lsv3;-><init>(Lee0;Ldm2;)V

    goto :goto_10b

    :cond_183
    const/4 p1, 0x0

    :goto_184
    if-nez p1, :cond_19d

    new-array p1, v1, [Ldm2;

    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ldm2;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldm2;

    invoke-static {p0, p1}, Lif2;->d(Lql2;[Ldm2;)Ldm2;

    move-result-object p0

    return-object p0

    :cond_19d
    return-object p1
.end method

.method public static v(Ldi3;)Lrd;
    .registers 6

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v0

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v1

    const v2, 0x64617461

    const-string v3, "MetadataUtil"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_44

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v1

    sget-object v2, Lyv;->a:[B

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_21

    const-string v2, "image/jpeg"

    goto :goto_29

    :cond_21
    const/16 v2, 0xe

    if-ne v1, v2, :cond_28

    const-string v2, "image/png"

    goto :goto_29

    :cond_28
    move-object v2, v4

    :goto_29
    if-nez v2, :cond_31

    const-string p0, "Unrecognized cover art flags: "

    invoke-static {v1, p0, v3}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_31
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ldi3;->N(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v0}, Ldi3;->k([BII)V

    new-instance p0, Lrd;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v4, v0, v1}, Lrd;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p0

    :cond_44
    const-string p0, "Failed to parse cover art attribute"

    invoke-static {v3, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static w(ILdi3;Ljava/lang/String;)Lmp4;
    .registers 7

    invoke-virtual {p1}, Ldi3;->m()I

    move-result v0

    invoke-virtual {p1}, Ldi3;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_44

    const/16 v1, 0x16

    if-lt v0, v1, :cond_44

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ldi3;->N(I)V

    invoke-virtual {p1}, Ldi3;->G()I

    move-result v0

    if-lez v0, :cond_44

    const-string p0, ""

    invoke-static {v0, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ldi3;->G()I

    move-result p1

    if-lez p1, :cond_3a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3a
    new-instance p1, Lmp4;

    invoke-static {p0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lmp4;-><init>(Ljava/lang/String;Ljava/lang/String;Lhw3;)V

    return-object p1

    :cond_44
    invoke-static {p0}, Ltw;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse index/count attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static x(Ldi3;)I
    .registers 4

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v0

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_3d

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ldi3;->N(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_21

    goto :goto_3d

    :cond_21
    invoke-virtual {p0}, Ldi3;->j()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Ldi3;->D()I

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {p0}, Ldi3;->C()I

    move-result p0

    return p0

    :cond_33
    invoke-virtual {p0}, Ldi3;->G()I

    move-result p0

    return p0

    :cond_38
    invoke-virtual {p0}, Ldi3;->z()I

    move-result p0

    return p0

    :cond_3d
    :goto_3d
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static y(ILjava/lang/String;Ldi3;ZZ)Ldb2;
    .registers 5

    invoke-static {p2}, Lf66;->x(Ldi3;)I

    move-result p2

    if-eqz p4, :cond_b

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_b
    const/4 p4, 0x0

    if-ltz p2, :cond_2a

    if-eqz p3, :cond_1e

    new-instance p0, Lmp4;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lmp4;-><init>(Ljava/lang/String;Ljava/lang/String;Lhw3;)V

    return-object p0

    :cond_1e
    new-instance p0, Lyg0;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2a
    invoke-static {p0}, Ltw;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse uint8 attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static z(ILdi3;Ljava/lang/String;)Lmp4;
    .registers 7

    invoke-virtual {p1}, Ldi3;->m()I

    move-result v0

    invoke-virtual {p1}, Ldi3;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_23

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Ldi3;->N(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, Ldi3;->v(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmp4;

    invoke-static {p0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lmp4;-><init>(Ljava/lang/String;Ljava/lang/String;Lhw3;)V

    return-object p1

    :cond_23
    invoke-static {p0}, Ltw;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse text attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public abstract R()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lf66;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lf66;->R()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x12
        :pswitch_a
    .end packed-switch
.end method
