.class public final Lcom/vungle/ads/internal/signals/c;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/signals/b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/util/List;

.field public e:J

.field public f:I

.field public g:Ljava/util/List;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/signals/b;

    invoke-direct {v0}, Lcom/vungle/ads/internal/signals/b;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/signals/c;->Companion:Lcom/vungle/ads/internal/signals/b;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vungle/ads/internal/signals/c;->a:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/vungle/ads/internal/signals/c;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vungle/ads/internal/signals/c;->c:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/signals/c;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/signals/c;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLjava/util/List;JILjava/util/List;IIIII)V
    .registers 18

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_91

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vungle/ads/internal/signals/c;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/vungle/ads/internal/signals/c;->b:Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    iput-object p3, p0, Lcom/vungle/ads/internal/signals/c;->b:Ljava/lang/String;

    :goto_1e
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 p4, 0x3e8

    div-long/2addr p2, p4

    iput-wide p2, p0, Lcom/vungle/ads/internal/signals/c;->c:J

    goto :goto_2e

    :cond_2c
    iput-wide p4, p0, Lcom/vungle/ads/internal/signals/c;->c:J

    :goto_2e
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/vungle/ads/internal/signals/c;->d:Ljava/util/List;

    goto :goto_3c

    :cond_3a
    iput-object p6, p0, Lcom/vungle/ads/internal/signals/c;->d:Ljava/util/List;

    :goto_3c
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_45

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/vungle/ads/internal/signals/c;->e:J

    goto :goto_47

    :cond_45
    iput-wide p7, p0, Lcom/vungle/ads/internal/signals/c;->e:J

    :goto_47
    and-int/lit8 p2, p1, 0x20

    const/4 p3, 0x0

    if-nez p2, :cond_4f

    iput p3, p0, Lcom/vungle/ads/internal/signals/c;->f:I

    goto :goto_51

    :cond_4f
    iput p9, p0, Lcom/vungle/ads/internal/signals/c;->f:I

    :goto_51
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5d

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/vungle/ads/internal/signals/c;->g:Ljava/util/List;

    goto :goto_5f

    :cond_5d
    iput-object p10, p0, Lcom/vungle/ads/internal/signals/c;->g:Ljava/util/List;

    :goto_5f
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_66

    iput p3, p0, Lcom/vungle/ads/internal/signals/c;->h:I

    goto :goto_68

    :cond_66
    iput p11, p0, Lcom/vungle/ads/internal/signals/c;->h:I

    :goto_68
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6f

    iput p3, p0, Lcom/vungle/ads/internal/signals/c;->i:I

    goto :goto_71

    :cond_6f
    iput p12, p0, Lcom/vungle/ads/internal/signals/c;->i:I

    :goto_71
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_78

    iput p3, p0, Lcom/vungle/ads/internal/signals/c;->j:I

    goto :goto_7a

    :cond_78
    iput p13, p0, Lcom/vungle/ads/internal/signals/c;->j:I

    :goto_7a
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_81

    iput p3, p0, Lcom/vungle/ads/internal/signals/c;->k:I

    goto :goto_85

    :cond_81
    move/from16 p2, p14

    iput p2, p0, Lcom/vungle/ads/internal/signals/c;->k:I

    :goto_85
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_8c

    iput p3, p0, Lcom/vungle/ads/internal/signals/c;->l:I

    return-void

    :cond_8c
    move/from16 p1, p15

    iput p1, p0, Lcom/vungle/ads/internal/signals/c;->l:I

    return-void

    :cond_91
    sget-object p0, Lcom/vungle/ads/internal/signals/a;->a:Lcom/vungle/ads/internal/signals/a;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/signals/a;->getDescriptor()Lt74;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lxv2;->z(IILt74;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final a(Lcom/vungle/ads/internal/signals/c;Lri0;Lul3;)V
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->a:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lri0;->B(IILt74;)V

    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_29

    :cond_16
    iget-object v0, p0, Lcom/vungle/ads/internal/signals/c;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_29
    iget-object v0, p0, Lcom/vungle/ads/internal/signals/c;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lri0;->p(Lt74;ILjava/lang/String;)V

    :cond_2f
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_43

    :cond_36
    iget-wide v2, p0, Lcom/vungle/ads/internal/signals/c;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_49

    :goto_43
    iget-wide v2, p0, Lcom/vungle/ads/internal/signals/c;->c:J

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v2, v3}, Lri0;->g(Lt74;IJ)V

    :cond_49
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_5d

    :cond_50
    iget-object v0, p0, Lcom/vungle/ads/internal/signals/c;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    :goto_5d
    new-instance v0, Ldj;

    sget-object v2, Lcom/vungle/ads/internal/signals/k;->a:Lcom/vungle/ads/internal/signals/k;

    invoke-direct {v0, v2, v1}, Ldj;-><init>(Ldm2;B)V

    iget-object v2, p0, Lcom/vungle/ads/internal/signals/c;->d:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0, v2}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_6a
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto :goto_79

    :cond_71
    iget-wide v2, p0, Lcom/vungle/ads/internal/signals/c;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7f

    :goto_79
    iget-wide v2, p0, Lcom/vungle/ads/internal/signals/c;->e:J

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, v2, v3}, Lri0;->g(Lt74;IJ)V

    :cond_7f
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_8a

    :cond_86
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->f:I

    if-eqz v0, :cond_90

    :goto_8a
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->f:I

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, p2}, Lri0;->B(IILt74;)V

    :cond_90
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_97

    goto :goto_a4

    :cond_97
    iget-object v0, p0, Lcom/vungle/ads/internal/signals/c;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    :goto_a4
    new-instance v0, Ldj;

    sget-object v2, Lcom/vungle/ads/internal/model/q3;->a:Lcom/vungle/ads/internal/model/q3;

    invoke-direct {v0, v2, v1}, Ldj;-><init>(Ldm2;B)V

    iget-object v1, p0, Lcom/vungle/ads/internal/signals/c;->g:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_b1
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_b8

    goto :goto_bc

    :cond_b8
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->h:I

    if-eqz v0, :cond_c2

    :goto_bc
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->h:I

    const/4 v1, 0x7

    invoke-interface {p1, v1, v0, p2}, Lri0;->B(IILt74;)V

    :cond_c2
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_c9

    goto :goto_cd

    :cond_c9
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->i:I

    if-eqz v0, :cond_d4

    :goto_cd
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->i:I

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0, p2}, Lri0;->B(IILt74;)V

    :cond_d4
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_db

    goto :goto_df

    :cond_db
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->j:I

    if-eqz v0, :cond_e6

    :goto_df
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->j:I

    const/16 v1, 0x9

    invoke-interface {p1, v1, v0, p2}, Lri0;->B(IILt74;)V

    :cond_e6
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_ed

    goto :goto_f1

    :cond_ed
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->k:I

    if-eqz v0, :cond_f8

    :goto_f1
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->k:I

    const/16 v1, 0xa

    invoke-interface {p1, v1, v0, p2}, Lri0;->B(IILt74;)V

    :cond_f8
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_ff

    goto :goto_103

    :cond_ff
    iget v0, p0, Lcom/vungle/ads/internal/signals/c;->l:I

    if-eqz v0, :cond_10a

    :goto_103
    iget p0, p0, Lcom/vungle/ads/internal/signals/c;->l:I

    const/16 v0, 0xb

    invoke-interface {p1, v0, p0, p2}, Lri0;->B(IILt74;)V

    :cond_10a
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/signals/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(I)V
    .registers 2

    iput p1, p0, Lcom/vungle/ads/internal/signals/c;->h:I

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/vungle/ads/internal/signals/c;->g:Ljava/util/List;

    return-void
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/signals/c;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b(I)V
    .registers 2

    iput p1, p0, Lcom/vungle/ads/internal/signals/c;->l:I

    return-void
.end method

.method public final c()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/signals/c;->g:Ljava/util/List;

    return-object p0
.end method

.method public final c(I)V
    .registers 2

    iput p1, p0, Lcom/vungle/ads/internal/signals/c;->j:I

    return-void
.end method

.method public final d(I)V
    .registers 2

    iput p1, p0, Lcom/vungle/ads/internal/signals/c;->k:I

    return-void
.end method

.method public final e(I)V
    .registers 2

    iput p1, p0, Lcom/vungle/ads/internal/signals/c;->i:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/vungle/ads/internal/signals/c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/vungle/ads/internal/signals/c;

    iget p0, p0, Lcom/vungle/ads/internal/signals/c;->a:I

    iget p1, p1, Lcom/vungle/ads/internal/signals/c;->a:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/internal/signals/c;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "SessionData(sessionCount="

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcom/vungle/ads/internal/signals/c;->a:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
