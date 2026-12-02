.class public final Lcom/vungle/ads/internal/model/w2;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/c2;


# instance fields
.field public final a:Lcom/vungle/ads/internal/model/b2;

.field public final b:Lcom/vungle/ads/internal/model/f2;

.field public final c:Lcom/vungle/ads/internal/model/i2;

.field public final d:Lcom/vungle/ads/internal/model/s2;

.field public final e:Ljava/util/List;

.field public final f:Lcom/vungle/ads/internal/model/v2;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Boolean;

.field public p:Ljava/lang/Long;

.field public q:Lcom/vungle/ads/internal/model/y1;

.field public r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/model/c2;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/c2;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/w2;->Companion:Lcom/vungle/ads/internal/model/c2;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vungle/ads/internal/model/b2;Lcom/vungle/ads/internal/model/f2;Lcom/vungle/ads/internal/model/i2;Lcom/vungle/ads/internal/model/s2;Ljava/util/List;Lcom/vungle/ads/internal/model/v2;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/vungle/ads/internal/model/y1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V
    .registers 24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->a:Lcom/vungle/ads/internal/model/b2;

    goto :goto_d

    :cond_b
    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->a:Lcom/vungle/ads/internal/model/b2;

    :goto_d
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    :goto_16
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1d

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    goto :goto_1f

    :cond_1d
    iput-object p4, p0, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    :goto_1f
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_26

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->d:Lcom/vungle/ads/internal/model/s2;

    goto :goto_28

    :cond_26
    iput-object p5, p0, Lcom/vungle/ads/internal/model/w2;->d:Lcom/vungle/ads/internal/model/s2;

    :goto_28
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2f

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    goto :goto_31

    :cond_2f
    iput-object p6, p0, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    :goto_31
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_38

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->f:Lcom/vungle/ads/internal/model/v2;

    goto :goto_3a

    :cond_38
    iput-object p7, p0, Lcom/vungle/ads/internal/model/w2;->f:Lcom/vungle/ads/internal/model/v2;

    :goto_3a
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_41

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    goto :goto_43

    :cond_41
    iput-object p8, p0, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    :goto_43
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4c

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->h:Ljava/lang/Boolean;

    goto :goto_4e

    :cond_4c
    iput-object p9, p0, Lcom/vungle/ads/internal/model/w2;->h:Ljava/lang/Boolean;

    :goto_4e
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_55

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->i:Ljava/lang/Boolean;

    goto :goto_57

    :cond_55
    iput-object p10, p0, Lcom/vungle/ads/internal/model/w2;->i:Ljava/lang/Boolean;

    :goto_57
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5e

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->j:Ljava/lang/Integer;

    goto :goto_60

    :cond_5e
    iput-object p11, p0, Lcom/vungle/ads/internal/model/w2;->j:Ljava/lang/Integer;

    :goto_60
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_67

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->k:Ljava/lang/Boolean;

    goto :goto_69

    :cond_67
    iput-object p12, p0, Lcom/vungle/ads/internal/model/w2;->k:Ljava/lang/Boolean;

    :goto_69
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_70

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->l:Ljava/lang/Integer;

    goto :goto_72

    :cond_70
    iput-object p13, p0, Lcom/vungle/ads/internal/model/w2;->l:Ljava/lang/Integer;

    :goto_72
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_79

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->m:Ljava/lang/Boolean;

    goto :goto_7d

    :cond_79
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->m:Ljava/lang/Boolean;

    :goto_7d
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_84

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->n:Ljava/lang/Boolean;

    goto :goto_88

    :cond_84
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->n:Ljava/lang/Boolean;

    :goto_88
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_8f

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->o:Ljava/lang/Boolean;

    goto :goto_93

    :cond_8f
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->o:Ljava/lang/Boolean;

    :goto_93
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_9c

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->p:Ljava/lang/Long;

    goto :goto_a0

    :cond_9c
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->p:Ljava/lang/Long;

    :goto_a0
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_a8

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->q:Lcom/vungle/ads/internal/model/y1;

    goto :goto_ac

    :cond_a8
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->q:Lcom/vungle/ads/internal/model/y1;

    :goto_ac
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_b4

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->r:Ljava/lang/Boolean;

    goto :goto_b8

    :cond_b4
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->r:Ljava/lang/Boolean;

    :goto_b8
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_c0

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->s:Ljava/lang/Boolean;

    goto :goto_c4

    :cond_c0
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/vungle/ads/internal/model/w2;->s:Ljava/lang/Boolean;

    :goto_c4
    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_cc

    iput-object v1, p0, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    return-void

    :cond_cc
    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/model/w2;Lri0;Lul3;)V
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    goto :goto_15

    :cond_11
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->a:Lcom/vungle/ads/internal/model/b2;

    if-eqz v0, :cond_1c

    :goto_15
    sget-object v0, Lcom/vungle/ads/internal/model/z1;->a:Lcom/vungle/ads/internal/model/z1;

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->a:Lcom/vungle/ads/internal/model/b2;

    invoke-interface {p1, p2, v1, v0, v2}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    goto :goto_28

    :cond_24
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    if-eqz v0, :cond_2f

    :goto_28
    sget-object v0, Lcom/vungle/ads/internal/model/d2;->a:Lcom/vungle/ads/internal/model/d2;

    iget-object v3, p0, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    invoke-interface {p1, p2, v2, v0, v3}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3a

    :cond_36
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    if-eqz v0, :cond_42

    :goto_3a
    sget-object v0, Lcom/vungle/ads/internal/model/g2;->a:Lcom/vungle/ads/internal/model/g2;

    iget-object v3, p0, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_42
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_4d

    :cond_49
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->d:Lcom/vungle/ads/internal/model/s2;

    if-eqz v0, :cond_55

    :goto_4d
    sget-object v0, Lcom/vungle/ads/internal/model/q2;->a:Lcom/vungle/ads/internal/model/q2;

    iget-object v3, p0, Lcom/vungle/ads/internal/model/w2;->d:Lcom/vungle/ads/internal/model/s2;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v3}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_55
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_60

    :cond_5c
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    if-eqz v0, :cond_6d

    :goto_60
    new-instance v0, Ldj;

    sget-object v3, Lcom/vungle/ads/internal/model/h3;->a:Lcom/vungle/ads/internal/model/h3;

    invoke-direct {v0, v3, v1}, Ldj;-><init>(Ldm2;B)V

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_6d
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_74

    goto :goto_78

    :cond_74
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->f:Lcom/vungle/ads/internal/model/v2;

    if-eqz v0, :cond_80

    :goto_78
    sget-object v0, Lcom/vungle/ads/internal/model/t2;->a:Lcom/vungle/ads/internal/model/t2;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->f:Lcom/vungle/ads/internal/model/v2;

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_80
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_87

    goto :goto_8b

    :cond_87
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    if-eqz v0, :cond_93

    :goto_8b
    sget-object v0, Loh4;->a:Loh4;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_93
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto :goto_a4

    :cond_9a
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    :goto_a4
    sget-object v0, Lqu;->a:Lqu;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->h:Ljava/lang/Boolean;

    const/4 v3, 0x7

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_ac
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_b3

    goto :goto_b7

    :cond_b3
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_c0

    :goto_b7
    sget-object v0, Lqu;->a:Lqu;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->i:Ljava/lang/Boolean;

    const/16 v3, 0x8

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_c0
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto :goto_cb

    :cond_c7
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_d4

    :goto_cb
    sget-object v0, Lqf2;->a:Lqf2;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->j:Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_d4
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_db

    goto :goto_df

    :cond_db
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_e8

    :goto_df
    sget-object v0, Lqu;->a:Lqu;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->k:Ljava/lang/Boolean;

    const/16 v3, 0xa

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_e8
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto :goto_f3

    :cond_ef
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_fc

    :goto_f3
    sget-object v0, Lqf2;->a:Lqf2;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->l:Ljava/lang/Integer;

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_fc
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_103

    goto :goto_107

    :cond_103
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_110

    :goto_107
    sget-object v0, Lqu;->a:Lqu;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->m:Ljava/lang/Boolean;

    const/16 v3, 0xc

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_110
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_117

    goto :goto_11b

    :cond_117
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_124

    :goto_11b
    sget-object v0, Lqu;->a:Lqu;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->n:Ljava/lang/Boolean;

    const/16 v3, 0xd

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_124
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_12b

    goto :goto_12f

    :cond_12b
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->o:Ljava/lang/Boolean;

    if-eqz v0, :cond_138

    :goto_12f
    sget-object v0, Lqu;->a:Lqu;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->o:Ljava/lang/Boolean;

    const/16 v3, 0xe

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_138
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_13f

    goto :goto_143

    :cond_13f
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->p:Ljava/lang/Long;

    if-eqz v0, :cond_14c

    :goto_143
    sget-object v0, Lpt2;->a:Lpt2;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->p:Ljava/lang/Long;

    const/16 v3, 0xf

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_14c
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_153

    goto :goto_157

    :cond_153
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->q:Lcom/vungle/ads/internal/model/y1;

    if-eqz v0, :cond_160

    :goto_157
    sget-object v0, Lcom/vungle/ads/internal/model/w1;->a:Lcom/vungle/ads/internal/model/w1;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->q:Lcom/vungle/ads/internal/model/y1;

    const/16 v3, 0x10

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_160
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_167

    goto :goto_16b

    :cond_167
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_174

    :goto_16b
    sget-object v0, Lqu;->a:Lqu;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->r:Ljava/lang/Boolean;

    const/16 v3, 0x11

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_174
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_17b

    goto :goto_17f

    :cond_17b
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_188

    :goto_17f
    sget-object v0, Lqu;->a:Lqu;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->s:Ljava/lang/Boolean;

    const/16 v3, 0x12

    invoke-interface {p1, p2, v3, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_188
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_18f

    goto :goto_193

    :cond_18f
    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    if-eqz v0, :cond_1a3

    :goto_193
    new-instance v0, Lrw1;

    sget-object v1, Loh4;->a:Loh4;

    sget-object v3, Lqf2;->a:Lqf2;

    invoke-direct {v0, v1, v3, v2}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    const/16 v1, 0x13

    invoke-interface {p1, p2, v1, v0, p0}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_1a3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/vungle/ads/internal/model/f2;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    return-object p0
.end method

.method public final c()Lcom/vungle/ads/internal/model/i2;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/vungle/ads/internal/model/w2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/vungle/ads/internal/model/w2;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->a:Lcom/vungle/ads/internal/model/b2;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->a:Lcom/vungle/ads/internal/model/b2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->d:Lcom/vungle/ads/internal/model/s2;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->d:Lcom/vungle/ads/internal/model/s2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->f:Lcom/vungle/ads/internal/model/v2;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->f:Lcom/vungle/ads/internal/model/v2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->h:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->h:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    return v2

    :cond_7a
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->k:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->k:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    return v2

    :cond_85
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    return v2

    :cond_90
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->m:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->m:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    return v2

    :cond_9b
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->n:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->n:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    return v2

    :cond_a6
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->o:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->o:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    return v2

    :cond_b1
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->p:Ljava/lang/Long;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->p:Ljava/lang/Long;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    return v2

    :cond_bc
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->q:Lcom/vungle/ads/internal/model/y1;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->q:Lcom/vungle/ads/internal/model/y1;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c7

    return v2

    :cond_c7
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->r:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->r:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d2

    return v2

    :cond_d2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->s:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/w2;->s:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dd

    return v2

    :cond_dd
    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e8

    return v2

    :cond_e8
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/vungle/ads/internal/model/w2;->a:Lcom/vungle/ads/internal/model/b2;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b2;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/f2;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/i2;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->d:Lcom/vungle/ads/internal/model/s2;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/s2;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    if-nez v2, :cond_3a

    move v2, v1

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->f:Lcom/vungle/ads/internal/model/v2;

    if-nez v2, :cond_47

    move v2, v1

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/v2;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    if-nez v2, :cond_54

    move v2, v1

    goto :goto_58

    :cond_54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->h:Ljava/lang/Boolean;

    if-nez v2, :cond_61

    move v2, v1

    goto :goto_65

    :cond_61
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_65
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->i:Ljava/lang/Boolean;

    if-nez v2, :cond_6e

    move v2, v1

    goto :goto_72

    :cond_6e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_72
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->j:Ljava/lang/Integer;

    if-nez v2, :cond_7b

    move v2, v1

    goto :goto_7f

    :cond_7b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->k:Ljava/lang/Boolean;

    if-nez v2, :cond_88

    move v2, v1

    goto :goto_8c

    :cond_88
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->l:Ljava/lang/Integer;

    if-nez v2, :cond_95

    move v2, v1

    goto :goto_99

    :cond_95
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_99
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->m:Ljava/lang/Boolean;

    if-nez v2, :cond_a2

    move v2, v1

    goto :goto_a6

    :cond_a2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->n:Ljava/lang/Boolean;

    if-nez v2, :cond_af

    move v2, v1

    goto :goto_b3

    :cond_af
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->o:Ljava/lang/Boolean;

    if-nez v2, :cond_bc

    move v2, v1

    goto :goto_c0

    :cond_bc
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->p:Ljava/lang/Long;

    if-nez v2, :cond_c9

    move v2, v1

    goto :goto_cd

    :cond_c9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_cd
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->q:Lcom/vungle/ads/internal/model/y1;

    if-nez v2, :cond_d6

    move v2, v1

    goto :goto_da

    :cond_d6
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/y1;->hashCode()I

    move-result v2

    :goto_da
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->r:Ljava/lang/Boolean;

    if-nez v2, :cond_e3

    move v2, v1

    goto :goto_e7

    :cond_e3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/w2;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_f0

    move v2, v1

    goto :goto_f4

    :cond_f0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    if-nez p0, :cond_fc

    goto :goto_100

    :cond_fc
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_100
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConfigPayload(cleverCache="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->a:Lcom/vungle/ads/internal/model/b2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->b:Lcom/vungle/ads/internal/model/f2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endpoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->c:Lcom/vungle/ads/internal/model/i2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logMetricsSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->d:Lcom/vungle/ads/internal/model/s2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placements="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userPrivacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->f:Lcom/vungle/ads/internal/model/v2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disableAdId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReportIncentivizedEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waitForConnectivityForTPAT="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signalSessionTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signalsDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->m:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fpdEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->n:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtaDebugging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->o:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configLastValidatedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoRedirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->q:Lcom/vungle/ads/internal/model/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableOT="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->r:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prewarmWebView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/w2;->s:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vmTemplates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/w2;->t:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
