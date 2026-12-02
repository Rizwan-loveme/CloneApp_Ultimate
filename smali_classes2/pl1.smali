.class public final Lpl1;
.super Ljava/lang/Object;


# instance fields
.field public final A:I

.field public final B:F

.field public final C:I

.field public final D:Z

.field public final E:F

.field public final F:[B

.field public final G:I

.field public final H:Lkg0;

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public U:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lfd2;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lu23;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:Ljava/util/List;

.field public final t:Lx31;

.field public final u:J

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    new-instance v1, Lpl1;

    invoke-direct {v1, v0}, Lpl1;-><init>(Lol1;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x7

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0xc

    const/16 v1, 0xd

    const/16 v2, 0x9

    const/16 v3, 0xa

    const/16 v4, 0xb

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x11

    const/16 v1, 0x12

    const/16 v2, 0xe

    const/16 v3, 0xf

    const/16 v4, 0x10

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x16

    const/16 v1, 0x17

    const/16 v2, 0x13

    const/16 v3, 0x14

    const/16 v4, 0x15

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x1b

    const/16 v1, 0x1c

    const/16 v2, 0x18

    const/16 v3, 0x19

    const/16 v4, 0x1a

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x20

    const/16 v1, 0x21

    const/16 v2, 0x1d

    const/16 v3, 0x1e

    const/16 v4, 0x1f

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x25

    const/16 v1, 0x26

    const/16 v2, 0x22

    const/16 v3, 0x23

    const/16 v4, 0x24

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x27

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x28

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x29

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Lol1;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lol1;->a:Ljava/lang/String;

    iput-object v0, p0, Lpl1;->a:Ljava/lang/String;

    iget-object v0, p1, Lol1;->d:Ljava/lang/String;

    invoke-static {v0}, Lx35;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpl1;->d:Ljava/lang/String;

    iget-object v1, p1, Lol1;->c:Lfd2;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    iget-object v1, p1, Lol1;->b:Ljava/lang/String;

    if-eqz v1, :cond_30

    new-instance v1, Ltm2;

    iget-object v4, p1, Lol1;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Ltm2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v0

    iput-object v0, p0, Lpl1;->c:Lfd2;

    iget-object v0, p1, Lol1;->b:Ljava/lang/String;

    iput-object v0, p0, Lpl1;->b:Ljava/lang/String;

    goto/16 :goto_9e

    :cond_30
    iget-object v1, p1, Lol1;->c:Lfd2;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, p1, Lol1;->b:Ljava/lang/String;

    if-nez v1, :cond_65

    iget-object v1, p1, Lol1;->c:Lfd2;

    iput-object v1, p0, Lpl1;->c:Lfd2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v5, v3

    :cond_45
    if-ge v5, v4, :cond_5a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltm2;

    iget-object v7, v6, Ltm2;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_45

    iget-object v0, v6, Ltm2;->b:Ljava/lang/String;

    goto :goto_62

    :cond_5a
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm2;

    iget-object v0, v0, Ltm2;->b:Ljava/lang/String;

    :goto_62
    iput-object v0, p0, Lpl1;->b:Ljava/lang/String;

    goto :goto_9e

    :cond_65
    iget-object v0, p1, Lol1;->c:Lfd2;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p1, Lol1;->b:Ljava/lang/String;

    if-nez v0, :cond_73

    :goto_71
    move v0, v2

    goto :goto_93

    :cond_73
    move v0, v3

    :goto_74
    iget-object v1, p1, Lol1;->c:Lfd2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_92

    iget-object v1, p1, Lol1;->c:Lfd2;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm2;

    iget-object v1, v1, Ltm2;->b:Ljava/lang/String;

    iget-object v4, p1, Lol1;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    goto :goto_71

    :cond_8f
    add-int/lit8 v0, v0, 0x1

    goto :goto_74

    :cond_92
    move v0, v3

    :goto_93
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p1, Lol1;->c:Lfd2;

    iput-object v0, p0, Lpl1;->c:Lfd2;

    iget-object v0, p1, Lol1;->b:Ljava/lang/String;

    iput-object v0, p0, Lpl1;->b:Ljava/lang/String;

    :goto_9e
    iget v0, p1, Lol1;->e:I

    iput v0, p0, Lpl1;->e:I

    iget v0, p1, Lol1;->h:I

    if-eqz v0, :cond_b1

    iget v0, p1, Lol1;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_af

    goto :goto_b1

    :cond_af
    move v0, v3

    goto :goto_b2

    :cond_b1
    :goto_b1
    move v0, v2

    :goto_b2
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v1, v0}, Ljo5;->r(Ljava/lang/String;Z)V

    iget v0, p1, Lol1;->f:I

    iput v0, p0, Lpl1;->f:I

    iget v0, p1, Lol1;->g:F

    iput v0, p0, Lpl1;->g:F

    iget v0, p1, Lol1;->h:I

    iput v0, p0, Lpl1;->h:I

    iget v0, p1, Lol1;->i:I

    iput v0, p0, Lpl1;->i:I

    iget v1, p1, Lol1;->j:I

    iput v1, p0, Lpl1;->j:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_cf

    move v0, v1

    :cond_cf
    iput v0, p0, Lpl1;->k:I

    iget-object v0, p1, Lol1;->k:Ljava/lang/String;

    iput-object v0, p0, Lpl1;->l:Ljava/lang/String;

    iget-object v0, p1, Lol1;->l:Lu23;

    iput-object v0, p0, Lpl1;->m:Lu23;

    iget-object v0, p1, Lol1;->m:Ljava/lang/String;

    iput-object v0, p0, Lpl1;->n:Ljava/lang/String;

    iget-object v0, p1, Lol1;->n:Ljava/lang/String;

    iput-object v0, p0, Lpl1;->o:Ljava/lang/String;

    iget-object v0, p1, Lol1;->o:Ljava/lang/String;

    iput-object v0, p0, Lpl1;->p:Ljava/lang/String;

    iget v0, p1, Lol1;->p:I

    iput v0, p0, Lpl1;->q:I

    iget v0, p1, Lol1;->q:I

    iput v0, p0, Lpl1;->r:I

    iget-object v0, p1, Lol1;->r:Ljava/util/List;

    if-nez v0, :cond_f3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_f3
    iput-object v0, p0, Lpl1;->s:Ljava/util/List;

    iget-object v0, p1, Lol1;->s:Lx31;

    iput-object v0, p0, Lpl1;->t:Lx31;

    iget-wide v5, p1, Lol1;->t:J

    iput-wide v5, p0, Lpl1;->u:J

    iget-boolean v1, p1, Lol1;->u:Z

    iput-boolean v1, p0, Lpl1;->v:Z

    iget v1, p1, Lol1;->v:I

    iput v1, p0, Lpl1;->w:I

    iget v1, p1, Lol1;->w:I

    iput v1, p0, Lpl1;->x:I

    iget v1, p1, Lol1;->x:I

    iput v1, p0, Lpl1;->y:I

    iget v1, p1, Lol1;->y:I

    iput v1, p0, Lpl1;->z:I

    iget v1, p1, Lol1;->z:I

    iput v1, p0, Lpl1;->A:I

    iget v1, p1, Lol1;->A:F

    iput v1, p0, Lpl1;->B:F

    iget v1, p1, Lol1;->B:I

    if-ne v1, v4, :cond_11e

    move v1, v3

    :cond_11e
    iput v1, p0, Lpl1;->C:I

    iget-boolean v1, p1, Lol1;->C:Z

    iput-boolean v1, p0, Lpl1;->D:Z

    iget v1, p1, Lol1;->D:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_12e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_12e
    iput v1, p0, Lpl1;->E:F

    iget-object v1, p1, Lol1;->E:[B

    iput-object v1, p0, Lpl1;->F:[B

    iget v1, p1, Lol1;->F:I

    iput v1, p0, Lpl1;->G:I

    iget-object v1, p1, Lol1;->G:Lkg0;

    iput-object v1, p0, Lpl1;->H:Lkg0;

    iget v1, p1, Lol1;->H:I

    iput v1, p0, Lpl1;->I:I

    iget v1, p1, Lol1;->I:I

    iput v1, p0, Lpl1;->J:I

    iget v5, p1, Lol1;->J:I

    iput v5, p0, Lpl1;->K:I

    if-eq v1, v4, :cond_16f

    if-eq v5, v4, :cond_16f

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    if-ne v6, v1, :cond_154

    move v6, v2

    goto :goto_155

    :cond_154
    move v6, v3

    :goto_155
    if-eqz v6, :cond_158

    goto :goto_16f

    :cond_158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s"

    invoke-static {p1, p0}, Lq49;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_16f
    :goto_16f
    iget v1, p1, Lol1;->K:I

    iput v1, p0, Lpl1;->L:I

    iget v1, p1, Lol1;->L:I

    iput v1, p0, Lpl1;->M:I

    iget v1, p1, Lol1;->M:I

    if-ne v1, v4, :cond_17c

    move v1, v3

    :cond_17c
    iput v1, p0, Lpl1;->N:I

    iget v1, p1, Lol1;->N:I

    if-ne v1, v4, :cond_183

    goto :goto_184

    :cond_183
    move v3, v1

    :goto_184
    iput v3, p0, Lpl1;->O:I

    iget v1, p1, Lol1;->O:I

    iput v1, p0, Lpl1;->P:I

    iget v1, p1, Lol1;->P:I

    iput v1, p0, Lpl1;->Q:I

    iget v1, p1, Lol1;->Q:I

    iput v1, p0, Lpl1;->R:I

    iget v1, p1, Lol1;->R:I

    iput v1, p0, Lpl1;->S:I

    iget p1, p1, Lol1;->S:I

    if-nez p1, :cond_19f

    if-eqz v0, :cond_19f

    iput v2, p0, Lpl1;->T:I

    return-void

    :cond_19f
    iput p1, p0, Lpl1;->T:I

    return-void
.end method

.method public static c(Lpl1;)Ljava/lang/String;
    .registers 31

    move-object/from16 v0, p0

    if-nez v0, :cond_7

    const-string v0, "null"

    return-object v0

    :cond_7
    iget v1, v0, Lpl1;->e:I

    iget-object v2, v0, Lpl1;->c:Lfd2;

    iget-object v3, v0, Lpl1;->d:Ljava/lang/String;

    iget v4, v0, Lpl1;->L:I

    iget v5, v0, Lpl1;->K:I

    iget v6, v0, Lpl1;->J:I

    iget v7, v0, Lpl1;->I:I

    iget v8, v0, Lpl1;->C:I

    iget v9, v0, Lpl1;->B:F

    iget v10, v0, Lpl1;->y:I

    iget-object v11, v0, Lpl1;->H:Lkg0;

    iget v12, v0, Lpl1;->E:F

    iget v13, v0, Lpl1;->A:I

    iget v14, v0, Lpl1;->z:I

    iget v15, v0, Lpl1;->x:I

    move/from16 v16, v1

    iget v1, v0, Lpl1;->w:I

    move-object/from16 v17, v2

    iget-object v2, v0, Lpl1;->t:Lx31;

    move-object/from16 v18, v3

    iget-object v3, v0, Lpl1;->l:Ljava/lang/String;

    move/from16 v19, v4

    iget v4, v0, Lpl1;->g:F

    move/from16 v20, v5

    iget v5, v0, Lpl1;->k:I

    move/from16 v21, v6

    iget-object v6, v0, Lpl1;->n:Ljava/lang/String;

    move/from16 v22, v7

    iget-object v7, v0, Lpl1;->o:Ljava/lang/String;

    move/from16 v23, v8

    iget v8, v0, Lpl1;->f:I

    move/from16 v24, v8

    new-instance v8, Lgj8;

    const/16 v25, 0x2c

    move/from16 v26, v9

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lgj8;-><init>(Ljava/lang/String;)V

    const-string v9, "id="

    invoke-static {v9}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move/from16 v25, v10

    iget-object v10, v0, Lpl1;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", mimeType="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_75

    const-string v10, ", container="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_75
    if-eqz v6, :cond_7f

    const-string v7, ", primaryGroupId="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7f
    const/4 v6, -0x1

    if-eq v5, v6, :cond_8a

    const-string v7, ", bitrate="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8a
    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v7, v4, v5

    if-eqz v7, :cond_98

    const-string v7, ", selectionPriority="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_98
    if-eqz v3, :cond_a2

    const-string v4, ", codecs="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a2
    if-eqz v2, :cond_12d

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x0

    :goto_aa
    iget v7, v2, Lx31;->d:I

    if-ge v4, v7, :cond_119

    iget-object v7, v2, Lx31;->a:[Lw31;

    aget-object v7, v7, v4

    iget-object v7, v7, Lw31;->b:Ljava/util/UUID;

    sget-object v10, Lqy;->b:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c4

    const-string v7, "cenc"

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_c1
    move/from16 v27, v5

    goto :goto_114

    :cond_c4
    sget-object v10, Lqy;->c:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d2

    const-string v7, "clearkey"

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_d2
    sget-object v10, Lqy;->e:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e0

    const-string v7, "playready"

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_e0
    sget-object v10, Lqy;->d:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ee

    const-string v7, "widevine"

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_ee
    sget-object v10, Lqy;->a:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_fc

    const-string v7, "universal"

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_fc
    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v27, v5

    const-string v5, "unknown ("

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_114
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v27

    goto :goto_aa

    :cond_119
    move/from16 v27, v5

    const-string v2, ", drm=["

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lgj8;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v2, 0x5d

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_12f

    :cond_12d
    move/from16 v27, v5

    :goto_12f
    const-string v2, "x"

    if-eq v1, v6, :cond_13a

    if-eq v15, v6, :cond_13a

    const-string v3, ", res="

    invoke-static {v1, v15, v3, v2, v9}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_13a
    if-eq v14, v6, :cond_143

    if-eq v13, v6, :cond_143

    const-string v1, ", decRes="

    invoke-static {v14, v13, v1, v2, v9}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_143
    float-to-double v1, v12

    sget v3, Ld21;->a:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v13, v1, v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v13

    const-wide v28, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v5, v13, v28

    if-lez v5, :cond_182

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_182

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_168

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_168

    goto :goto_182

    :cond_168
    const-string v1, ", par="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx35;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%.3f"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_182
    :goto_182
    if-eqz v11, :cond_1e6

    iget v1, v11, Lkg0;->f:I

    iget v2, v11, Lkg0;->e:I

    if-eq v2, v6, :cond_18d

    if-eq v1, v6, :cond_18d

    goto :goto_193

    :cond_18d
    invoke-virtual {v11}, Lkg0;->d()Z

    move-result v3

    if-eqz v3, :cond_1e6

    :goto_193
    const-string v3, ", color="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lkg0;->d()Z

    move-result v3

    const-string v4, "/"

    if-eqz v3, :cond_1b9

    iget v3, v11, Lkg0;->a:I

    invoke-static {v3}, Lkg0;->b(I)Ljava/lang/String;

    move-result-object v3

    iget v5, v11, Lkg0;->b:I

    invoke-static {v5}, Lkg0;->a(I)Ljava/lang/String;

    move-result-object v5

    iget v7, v11, Lkg0;->c:I

    invoke-static {v7}, Lkg0;->c(I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4, v5, v4, v7}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1bb

    :cond_1b9
    const-string v3, "NA/NA/NA"

    :goto_1bb
    if-eq v2, v6, :cond_1d2

    if-eq v1, v6, :cond_1d2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d4

    :cond_1d2
    const-string v1, "NA/NA"

    :goto_1d4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e6
    move/from16 v1, v25

    if-eq v1, v6, :cond_1f2

    const-string v2, ", pixelFormat="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1f2
    cmpl-float v1, v26, v27

    if-eqz v1, :cond_200

    const-string v1, ", fps="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_200
    if-eqz v23, :cond_20c

    const-string v1, ", rotation="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_20c
    iget-boolean v1, v0, Lpl1;->D:Z

    if-eqz v1, :cond_215

    const-string v1, ", mirrorHorizontal"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_215
    move/from16 v1, v22

    if-eq v1, v6, :cond_221

    const-string v2, ", maxSubLayers="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_221
    move/from16 v1, v21

    if-eq v1, v6, :cond_22d

    const-string v2, ", channels="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_22d
    move/from16 v1, v20

    if-eq v1, v6, :cond_239

    const-string v2, ", channel_mask="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_239
    move/from16 v1, v19

    if-eq v1, v6, :cond_245

    const-string v2, ", sample_rate="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_245
    if-eqz v18, :cond_251

    const-string v1, ", language="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_251
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "]"

    if-nez v1, :cond_280

    const-string v1, ", labels=["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lh61;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lh61;-><init>(B)V

    if-eqz v17, :cond_26f

    new-instance v3, Lzq2;

    move-object/from16 v4, v17

    invoke-direct {v3, v4, v1}, Lzq2;-><init>(Ljava/util/List;Lfp1;)V

    goto :goto_276

    :cond_26f
    move-object/from16 v4, v17

    new-instance v3, Lar2;

    invoke-direct {v3, v4, v1}, Lar2;-><init>(Ljava/util/List;Lfp1;)V

    :goto_276
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Lgj8;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_280
    const/4 v1, 0x2

    if-eqz v16, :cond_2b4

    const-string v3, ", selectionFlags=["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lx35;->a:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v4, v16, 0x4

    if-eqz v4, :cond_298

    const-string v4, "auto"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_298
    and-int/lit8 v4, v16, 0x1

    if-eqz v4, :cond_2a1

    const-string v4, "default"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a1
    and-int/lit8 v4, v16, 0x2

    if-eqz v4, :cond_2aa

    const-string v4, "forced"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2aa
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Lgj8;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b4
    const v3, 0x8000

    if-eqz v24, :cond_362

    const-string v4, ", roleFlags=["

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lx35;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v5, v24, 0x1

    if-eqz v5, :cond_2ce

    const-string v5, "main"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ce
    and-int/lit8 v5, v24, 0x2

    if-eqz v5, :cond_2d7

    const-string v5, "alt"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d7
    and-int/lit8 v5, v24, 0x4

    if-eqz v5, :cond_2e0

    const-string v5, "supplementary"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e0
    and-int/lit8 v5, v24, 0x8

    if-eqz v5, :cond_2e9

    const-string v5, "commentary"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e9
    and-int/lit8 v5, v24, 0x10

    if-eqz v5, :cond_2f2

    const-string v5, "dub"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f2
    and-int/lit8 v5, v24, 0x20

    if-eqz v5, :cond_2fb

    const-string v5, "emergency"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2fb
    and-int/lit8 v5, v24, 0x40

    if-eqz v5, :cond_304

    const-string v5, "caption"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_304
    move/from16 v5, v24

    and-int/lit16 v6, v5, 0x80

    if-eqz v6, :cond_30f

    const-string v6, "subtitle"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30f
    and-int/lit16 v6, v5, 0x100

    if-eqz v6, :cond_318

    const-string v6, "sign"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_318
    and-int/lit16 v6, v5, 0x200

    if-eqz v6, :cond_321

    const-string v6, "describes-video"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_321
    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_32a

    const-string v6, "describes-music"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32a
    and-int/lit16 v6, v5, 0x800

    if-eqz v6, :cond_333

    const-string v6, "enhanced-intelligibility"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_333
    and-int/lit16 v6, v5, 0x1000

    if-eqz v6, :cond_33c

    const-string v6, "transcribes-dialog"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33c
    and-int/lit16 v6, v5, 0x2000

    if-eqz v6, :cond_345

    const-string v6, "easy-read"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_345
    and-int/lit16 v6, v5, 0x4000

    if-eqz v6, :cond_34e

    const-string v6, "trick-play"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34e
    and-int v6, v5, v3

    if-eqz v6, :cond_357

    const-string v6, "auxiliary"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_357
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Lgj8;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_364

    :cond_362
    move/from16 v5, v24

    :goto_364
    and-int v2, v5, v3

    if-eqz v2, :cond_396

    const-string v2, ", auxiliaryTrackType="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lpl1;->h:I

    sget-object v2, Lx35;->a:Ljava/lang/String;

    if-eqz v0, :cond_391

    const/4 v2, 0x1

    if-eq v0, v2, :cond_38e

    if-eq v0, v1, :cond_38b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_388

    const/4 v1, 0x4

    if-ne v0, v1, :cond_381

    const-string v0, "depth metadata"

    goto :goto_393

    :cond_381
    const-string v0, "Unsupported auxiliary track type"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_388
    const-string v0, "depth-inverse"

    goto :goto_393

    :cond_38b
    const-string v0, "depth-linear"

    goto :goto_393

    :cond_38e
    const-string v0, "original"

    goto :goto_393

    :cond_391
    const-string v0, "undefined"

    :goto_393
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_396
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lol1;
    .registers 4

    new-instance v0, Lol1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lpl1;->a:Ljava/lang/String;

    iput-object v1, v0, Lol1;->a:Ljava/lang/String;

    iget-object v1, p0, Lpl1;->b:Ljava/lang/String;

    iput-object v1, v0, Lol1;->b:Ljava/lang/String;

    iget-object v1, p0, Lpl1;->c:Lfd2;

    iput-object v1, v0, Lol1;->c:Lfd2;

    iget-object v1, p0, Lpl1;->d:Ljava/lang/String;

    iput-object v1, v0, Lol1;->d:Ljava/lang/String;

    iget v1, p0, Lpl1;->e:I

    iput v1, v0, Lol1;->e:I

    iget v1, p0, Lpl1;->f:I

    iput v1, v0, Lol1;->f:I

    iget v1, p0, Lpl1;->g:F

    iput v1, v0, Lol1;->g:F

    iget v1, p0, Lpl1;->i:I

    iput v1, v0, Lol1;->i:I

    iget v1, p0, Lpl1;->j:I

    iput v1, v0, Lol1;->j:I

    iget-object v1, p0, Lpl1;->l:Ljava/lang/String;

    iput-object v1, v0, Lol1;->k:Ljava/lang/String;

    iget-object v1, p0, Lpl1;->m:Lu23;

    iput-object v1, v0, Lol1;->l:Lu23;

    iget-object v1, p0, Lpl1;->n:Ljava/lang/String;

    iput-object v1, v0, Lol1;->m:Ljava/lang/String;

    iget-object v1, p0, Lpl1;->o:Ljava/lang/String;

    iput-object v1, v0, Lol1;->n:Ljava/lang/String;

    iget-object v1, p0, Lpl1;->p:Ljava/lang/String;

    iput-object v1, v0, Lol1;->o:Ljava/lang/String;

    iget v1, p0, Lpl1;->q:I

    iput v1, v0, Lol1;->p:I

    iget v1, p0, Lpl1;->r:I

    iput v1, v0, Lol1;->q:I

    iget-object v1, p0, Lpl1;->s:Ljava/util/List;

    iput-object v1, v0, Lol1;->r:Ljava/util/List;

    iget-object v1, p0, Lpl1;->t:Lx31;

    iput-object v1, v0, Lol1;->s:Lx31;

    iget-wide v1, p0, Lpl1;->u:J

    iput-wide v1, v0, Lol1;->t:J

    iget-boolean v1, p0, Lpl1;->v:Z

    iput-boolean v1, v0, Lol1;->u:Z

    iget v1, p0, Lpl1;->w:I

    iput v1, v0, Lol1;->v:I

    iget v1, p0, Lpl1;->x:I

    iput v1, v0, Lol1;->w:I

    iget v1, p0, Lpl1;->y:I

    iput v1, v0, Lol1;->x:I

    iget v1, p0, Lpl1;->z:I

    iput v1, v0, Lol1;->y:I

    iget v1, p0, Lpl1;->A:I

    iput v1, v0, Lol1;->z:I

    iget v1, p0, Lpl1;->B:F

    iput v1, v0, Lol1;->A:F

    iget v1, p0, Lpl1;->C:I

    iput v1, v0, Lol1;->B:I

    iget-boolean v1, p0, Lpl1;->D:Z

    iput-boolean v1, v0, Lol1;->C:Z

    iget v1, p0, Lpl1;->E:F

    iput v1, v0, Lol1;->D:F

    iget-object v1, p0, Lpl1;->F:[B

    iput-object v1, v0, Lol1;->E:[B

    iget v1, p0, Lpl1;->G:I

    iput v1, v0, Lol1;->F:I

    iget-object v1, p0, Lpl1;->H:Lkg0;

    iput-object v1, v0, Lol1;->G:Lkg0;

    iget v1, p0, Lpl1;->I:I

    iput v1, v0, Lol1;->H:I

    iget v1, p0, Lpl1;->J:I

    iput v1, v0, Lol1;->I:I

    iget v1, p0, Lpl1;->K:I

    iput v1, v0, Lol1;->J:I

    iget v1, p0, Lpl1;->L:I

    iput v1, v0, Lol1;->K:I

    iget v1, p0, Lpl1;->M:I

    iput v1, v0, Lol1;->L:I

    iget v1, p0, Lpl1;->N:I

    iput v1, v0, Lol1;->M:I

    iget v1, p0, Lpl1;->O:I

    iput v1, v0, Lol1;->N:I

    iget v1, p0, Lpl1;->P:I

    iput v1, v0, Lol1;->O:I

    iget v1, p0, Lpl1;->Q:I

    iput v1, v0, Lol1;->P:I

    iget v1, p0, Lpl1;->R:I

    iput v1, v0, Lol1;->Q:I

    iget v1, p0, Lpl1;->S:I

    iput v1, v0, Lol1;->R:I

    iget p0, p0, Lpl1;->T:I

    iput p0, v0, Lol1;->S:I

    return-object v0
.end method

.method public final b(Lpl1;)Z
    .registers 6

    iget-object p0, p0, Lpl1;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lpl1;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_10

    return v2

    :cond_10
    move v0, v2

    :goto_11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2f

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, Lpl1;->s:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2f
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_159

    const-class v1, Lpl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto/16 :goto_159

    :cond_10
    check-cast p1, Lpl1;

    iget v1, p0, Lpl1;->U:I

    if-eqz v1, :cond_1e

    iget v2, p1, Lpl1;->U:I

    if-eqz v2, :cond_1e

    if-eq v1, v2, :cond_1e

    goto/16 :goto_159

    :cond_1e
    iget v1, p0, Lpl1;->e:I

    iget v2, p1, Lpl1;->e:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->f:I

    iget v2, p1, Lpl1;->f:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->h:I

    iget v2, p1, Lpl1;->h:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->i:I

    iget v2, p1, Lpl1;->i:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->j:I

    iget v2, p1, Lpl1;->j:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->q:I

    iget v2, p1, Lpl1;->q:I

    if-ne v1, v2, :cond_159

    iget-wide v1, p0, Lpl1;->u:J

    iget-wide v3, p1, Lpl1;->u:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_159

    iget v1, p0, Lpl1;->w:I

    iget v2, p1, Lpl1;->w:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->x:I

    iget v2, p1, Lpl1;->x:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->y:I

    iget v2, p1, Lpl1;->y:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->z:I

    iget v2, p1, Lpl1;->z:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->A:I

    iget v2, p1, Lpl1;->A:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->C:I

    iget v2, p1, Lpl1;->C:I

    if-ne v1, v2, :cond_159

    iget-boolean v1, p0, Lpl1;->D:Z

    iget-boolean v2, p1, Lpl1;->D:Z

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->G:I

    iget v2, p1, Lpl1;->G:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->I:I

    iget v2, p1, Lpl1;->I:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->J:I

    iget v2, p1, Lpl1;->J:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->K:I

    iget v2, p1, Lpl1;->K:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->L:I

    iget v2, p1, Lpl1;->L:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->M:I

    iget v2, p1, Lpl1;->M:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->N:I

    iget v2, p1, Lpl1;->N:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->O:I

    iget v2, p1, Lpl1;->O:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->P:I

    iget v2, p1, Lpl1;->P:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->R:I

    iget v2, p1, Lpl1;->R:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->S:I

    iget v2, p1, Lpl1;->S:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->T:I

    iget v2, p1, Lpl1;->T:I

    if-ne v1, v2, :cond_159

    iget v1, p0, Lpl1;->B:F

    iget v2, p1, Lpl1;->B:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_159

    iget v1, p0, Lpl1;->g:F

    iget v2, p1, Lpl1;->g:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_159

    iget v1, p0, Lpl1;->E:F

    iget v2, p1, Lpl1;->E:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_159

    iget-object v1, p0, Lpl1;->a:Ljava/lang/String;

    iget-object v2, p1, Lpl1;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->b:Ljava/lang/String;

    iget-object v2, p1, Lpl1;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->c:Lfd2;

    iget-object v2, p1, Lpl1;->c:Lfd2;

    invoke-virtual {v1, v2}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->l:Ljava/lang/String;

    iget-object v2, p1, Lpl1;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->n:Ljava/lang/String;

    iget-object v2, p1, Lpl1;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->o:Ljava/lang/String;

    iget-object v2, p1, Lpl1;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->p:Ljava/lang/String;

    iget-object v2, p1, Lpl1;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->d:Ljava/lang/String;

    iget-object v2, p1, Lpl1;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->F:[B

    iget-object v2, p1, Lpl1;->F:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->m:Lu23;

    iget-object v2, p1, Lpl1;->m:Lu23;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->H:Lkg0;

    iget-object v2, p1, Lpl1;->H:Lkg0;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, Lpl1;->t:Lx31;

    iget-object v2, p1, Lpl1;->t:Lx31;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    invoke-virtual {p0, p1}, Lpl1;->b(Lpl1;)Z

    move-result p0

    if-eqz p0, :cond_159

    return v0

    :cond_159
    :goto_159
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lpl1;->U:I

    if-nez v0, :cond_116

    const/4 v0, 0x0

    iget-object v1, p0, Lpl1;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v0

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lpl1;->b:Ljava/lang/String;

    if-nez v1, :cond_1a

    move v1, v0

    goto :goto_1e

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1e
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lpl1;->c:Lfd2;

    invoke-virtual {v1}, Lfd2;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lpl1;->d:Ljava/lang/String;

    if-nez v2, :cond_30

    move v2, v0

    goto :goto_34

    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lpl1;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lpl1;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lpl1;->g:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lpl1;->h:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lpl1;->i:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lpl1;->j:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lpl1;->l:Ljava/lang/String;

    if-nez v1, :cond_5f

    move v1, v0

    goto :goto_63

    :cond_5f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_63
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lpl1;->m:Lu23;

    if-nez v1, :cond_6c

    move v1, v0

    goto :goto_70

    :cond_6c
    invoke-virtual {v1}, Lu23;->hashCode()I

    move-result v1

    :goto_70
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v1, p0, Lpl1;->n:Ljava/lang/String;

    if-nez v1, :cond_79

    move v1, v0

    goto :goto_7d

    :cond_79
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7d
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lpl1;->o:Ljava/lang/String;

    if-nez v1, :cond_86

    move v1, v0

    goto :goto_8a

    :cond_86
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8a
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lpl1;->p:Ljava/lang/String;

    if-nez v1, :cond_92

    goto :goto_96

    :cond_92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_96
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lpl1;->q:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lpl1;->u:J

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lpl1;->w:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lpl1;->x:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lpl1;->y:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lpl1;->z:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lpl1;->A:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lpl1;->B:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lpl1;->C:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lpl1;->D:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lpl1;->E:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->L:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->M:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->O:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->P:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->R:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->S:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lpl1;->T:I

    add-int/2addr v1, v0

    iput v1, p0, Lpl1;->U:I

    return v1

    :cond_116
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpl1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpl1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpl1;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpl1;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpl1;->k:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpl1;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpl1;->w:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpl1;->x:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpl1;->B:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpl1;->H:Lkg0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpl1;->J:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpl1;->K:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpl1;->L:I

    const-string v1, "])"

    invoke-static {v1, p0, v0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
