.class public final Lel;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lhw3;

.field public static final f:Lel;

.field public static final g:Lhw3;

.field public static final h:Lmw3;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Lfd2;

.field public final d:Lfd2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Lel;->e:Lhw3;

    sget-object v1, Lhw3;->e:Lhw3;

    new-instance v2, Lel;

    sget-object v3, Ldl;->d:Ldl;

    invoke-static {v3}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lel;-><init>(Lhw3;Lfd2;Ljava/util/List;)V

    sput-object v2, Lel;->f:Lel;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, La19;->e(I[Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Lel;->g:Lhw3;

    new-instance v0, Lr26;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lr26;-><init>(BI)V

    invoke-virtual {v0, v1, v2}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr26;->a(Z)Lmw3;

    move-result-object v0

    sput-object v0, Lel;->h:Lmw3;

    return-void
.end method

.method public constructor <init>(Lhw3;Lfd2;Ljava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lel;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    iget v2, p1, Lhw3;->d:I

    if-ge v1, v2, :cond_20

    invoke-virtual {p1, v1}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl;

    iget-object v3, p0, Lel;->a:Landroid/util/SparseArray;

    iget v4, v2, Ldl;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    move p1, v0

    :goto_21
    iget-object v1, p0, Lel;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3a

    iget-object v1, p0, Lel;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl;

    iget v1, v1, Ldl;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_3a
    iput p1, p0, Lel;->b:I

    invoke-static {p2}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    iput-object p1, p0, Lel;->c:Lfd2;

    invoke-static {p3}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    iput-object p1, p0, Lel;->d:Lfd2;

    return-void
.end method

.method public static a(I[I)Lhw3;
    .registers 6

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_9

    new-array p1, v1, [I

    :cond_9
    :goto_9
    array-length v2, p1

    if-ge v1, v2, :cond_19

    aget v2, p1, v1

    new-instance v3, Ldl;

    invoke-direct {v3, v2, p0}, Ldl;-><init>(II)V

    invoke-virtual {v0, v3}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lbl;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lel;
    .registers 25

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lql;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-eqz p3, :cond_15

    move-object/from16 v7, p3

    goto :goto_31

    :cond_15
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    if-lt v7, v5, :cond_30

    invoke-virtual/range {p2 .. p2}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v4, v7}, Lo3;->s(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    goto :goto_30

    :cond_29
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioDeviceInfo;

    goto :goto_31

    :cond_30
    :goto_30
    move-object v7, v8

    :goto_31
    const/16 v8, 0x1d

    const/4 v9, 0x4

    const/16 v10, 0xc

    const/16 v11, 0xa

    const/4 v12, 0x1

    if-eqz v7, :cond_1f2

    sget-object v13, Lde4;->a:Lhw3;

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v14

    invoke-static {v14}, La19;->p(I)Z

    move-result v14

    if-eqz v14, :cond_4b

    :cond_47
    :goto_47
    move/from16 v18, v2

    goto/16 :goto_1f6

    :cond_4b
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v14

    if-ne v14, v12, :cond_5a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v13

    goto :goto_47

    :cond_5a
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v14

    if-ne v14, v2, :cond_7f

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x24

    if-lt v14, v15, :cond_77

    invoke-static {v7}, Lzu0;->a(Landroid/media/AudioDeviceInfo;)I

    move-result v14

    if-eqz v14, :cond_77

    if-eq v14, v12, :cond_77

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v13

    goto :goto_47

    :cond_77
    const-string v14, "SpeakerLayoutUtil"

    const-string v15, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    invoke-static {v14, v15}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_7f
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v14, v15, :cond_a9

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    if-ne v9, v11, :cond_a9

    invoke-static {v7}, Lde4;->a(Landroid/media/AudioDeviceInfo;)Lfd2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9a

    :goto_95
    move/from16 v18, v2

    move-object v13, v9

    goto/16 :goto_1f6

    :cond_9a
    invoke-static {v7}, Lrz2;->w(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lne9;->n(Ljava/util/List;)Lfd2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_47

    goto :goto_95

    :cond_a9
    if-lt v14, v15, :cond_1d2

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    if-lt v14, v15, :cond_1d2

    if-ne v9, v8, :cond_1d2

    invoke-static {v7}, Lde4;->a(Landroid/media/AudioDeviceInfo;)Lfd2;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_be

    goto :goto_95

    :cond_be
    invoke-static {v7}, Lrz2;->w(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v9

    const/16 v15, 0x22

    if-lt v14, v15, :cond_1c5

    if-lt v14, v15, :cond_ca

    if-nez v9, :cond_ce

    :cond_ca
    move/from16 v18, v2

    goto/16 :goto_1b9

    :cond_ce
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1aa

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljc;->g(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljc;->a(Landroid/media/AudioDescriptor;)I

    move-result v11

    if-ne v11, v2, :cond_1a6

    invoke-static/range {v17 .. v17}, Ljc;->y(Landroid/media/AudioDescriptor;)[B

    move-result-object v11

    array-length v8, v11

    move/from16 v18, v2

    const/4 v2, 0x3

    if-eq v8, v2, :cond_110

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Invalid SADB length: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v8, v11

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "AudioDescriptorUtil"

    invoke-static {v8, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_109
    move/from16 v2, v18

    const/16 v8, 0x1d

    const/16 v11, 0xa

    goto :goto_d7

    :cond_110
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v15, :cond_19c

    array-length v8, v11

    if-eq v8, v2, :cond_119

    goto/16 :goto_19c

    :cond_119
    aget-byte v2, v11, v6

    and-int/lit8 v8, v2, 0x1

    if-eqz v8, :cond_121

    move v8, v10

    goto :goto_122

    :cond_121
    move v8, v6

    :goto_122
    and-int/lit8 v19, v2, 0x2

    if-eqz v19, :cond_128

    or-int/lit8 v8, v8, 0x20

    :cond_128
    and-int/lit8 v19, v2, 0x4

    if-eqz v19, :cond_12e

    or-int/lit8 v8, v8, 0x10

    :cond_12e
    and-int/lit8 v19, v2, 0x8

    if-eqz v19, :cond_134

    or-int/lit16 v8, v8, 0xc0

    :cond_134
    and-int/lit8 v19, v2, 0x10

    if-eqz v19, :cond_13a

    or-int/lit16 v8, v8, 0x400

    :cond_13a
    and-int/lit8 v19, v2, 0x20

    if-eqz v19, :cond_140

    or-int/lit16 v8, v8, 0x300

    :cond_140
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_147

    const/high16 v2, 0xc000000

    or-int/2addr v8, v2

    :cond_147
    aget-byte v2, v11, v12

    and-int/lit8 v19, v2, 0x1

    if-eqz v19, :cond_152

    const v19, 0x14000

    or-int v8, v8, v19

    :cond_152
    and-int/lit8 v19, v2, 0x2

    if-eqz v19, :cond_158

    or-int/lit16 v8, v8, 0x2000

    :cond_158
    and-int/lit8 v19, v2, 0x4

    if-eqz v19, :cond_161

    const v19, 0x8000

    or-int v8, v8, v19

    :cond_161
    and-int/lit8 v19, v2, 0x8

    if-eqz v19, :cond_167

    or-int/lit16 v8, v8, 0x1800

    :cond_167
    and-int/lit8 v19, v2, 0x10

    if-eqz v19, :cond_16f

    const/high16 v19, 0x2000000

    or-int v8, v8, v19

    :cond_16f
    and-int/lit8 v19, v2, 0x20

    if-eqz v19, :cond_177

    const/high16 v19, 0x40000

    or-int v8, v8, v19

    :cond_177
    and-int/lit8 v19, v2, 0x40

    if-eqz v19, :cond_17d

    or-int/lit16 v8, v8, 0x1800

    :cond_17d
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_184

    const/high16 v2, 0x300000

    or-int/2addr v8, v2

    :cond_184
    aget-byte v2, v11, v18

    and-int/lit8 v11, v2, 0x1

    if-eqz v11, :cond_18d

    const/high16 v11, 0xa0000

    or-int/2addr v8, v11

    :cond_18d
    and-int/lit8 v11, v2, 0x2

    if-eqz v11, :cond_194

    const/high16 v11, 0x800000

    or-int/2addr v8, v11

    :cond_194
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_19d

    const/high16 v2, 0x1400000

    or-int/2addr v8, v2

    goto :goto_19d

    :cond_19c
    :goto_19c
    move v8, v6

    :cond_19d
    :goto_19d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_109

    :cond_1a6
    move/from16 v18, v2

    goto/16 :goto_109

    :cond_1aa
    move/from16 v18, v2

    new-instance v2, Lhl;

    invoke-direct {v2, v6}, Lhl;-><init>(B)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {v14}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object v2

    goto :goto_1bd

    :goto_1b9
    sget-object v2, Lfd2;->b:Ldd2;

    sget-object v2, Lhw3;->e:Lhw3;

    :goto_1bd
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c7

    :goto_1c3
    move-object v13, v2

    goto :goto_1f6

    :cond_1c5
    move/from16 v18, v2

    :cond_1c7
    invoke-static {v9}, Lne9;->n(Ljava/util/List;)Lfd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f6

    goto :goto_1c3

    :cond_1d2
    move/from16 v18, v2

    if-lt v14, v15, :cond_1f6

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/16 v8, 0xb

    if-eq v2, v8, :cond_1e7

    if-ne v2, v10, :cond_1e1

    goto :goto_1e7

    :cond_1e1
    if-lt v14, v15, :cond_1f6

    const/16 v8, 0x16

    if-ne v2, v8, :cond_1f6

    :cond_1e7
    :goto_1e7
    invoke-static {v7}, Lde4;->a(Landroid/media/AudioDeviceInfo;)Lfd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f6

    goto :goto_1c3

    :cond_1f2
    move/from16 v18, v2

    sget-object v13, Lel;->e:Lhw3;

    :cond_1f6
    :goto_1f6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v8, Lel;->h:Lmw3;

    const-string v9, "android.hardware.type.automotive"

    if-lt v2, v5, :cond_2ca

    invoke-static/range {p0 .. p0}, Lx35;->C(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_20e

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ca

    :cond_20e
    invoke-virtual/range {p2 .. p2}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {v4, v0}, Lo3;->B(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lel;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    filled-new-array {v10}, [I

    move-result-object v7

    invoke-static {v7}, Lwv2;->G([I)Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_291

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljc;->h(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v3

    invoke-static {v3}, Ljc;->c(Landroid/media/AudioProfile;)I

    move-result v5

    if-ne v5, v12, :cond_242

    goto :goto_28e

    :cond_242
    invoke-static {v3}, Ljc;->A(Landroid/media/AudioProfile;)I

    move-result v5

    invoke-static {v5}, Lx35;->A(I)Z

    move-result v7

    if-nez v7, :cond_257

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmw3;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_257

    goto :goto_28e

    :cond_257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljc;->z(Landroid/media/AudioProfile;)[I

    move-result-object v3

    invoke-static {v3}, Lwv2;->G([I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_28e

    :cond_27a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Ljava/util/HashSet;

    invoke-static {v3}, Ljc;->z(Landroid/media/AudioProfile;)[I

    move-result-object v3

    invoke-static {v3}, Lwv2;->G([I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28e
    add-int/lit8 v6, v6, 0x1

    goto :goto_22d

    :cond_291
    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v5, Ldl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-direct {v5, v6, v4}, Ldl;-><init>(ILjava/util/Set;)V

    invoke-virtual {v0, v5}, Lyc2;->b(Ljava/lang/Object;)V

    goto :goto_29d

    :cond_2c2
    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object v0

    invoke-direct {v2, v0, v13, v1}, Lel;-><init>(Lhw3;Lfd2;Ljava/util/List;)V

    return-object v2

    :cond_2ca
    if-nez v7, :cond_2d3

    move/from16 v2, v18

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v2

    goto :goto_2d7

    :cond_2d3
    new-array v2, v12, [Landroid/media/AudioDeviceInfo;

    aput-object v7, v2, v6

    :goto_2d7
    array-length v4, v2

    move v5, v6

    :goto_2d9
    if-ge v5, v4, :cond_2f6

    aget-object v7, v2, v5

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    invoke-static {v7}, La19;->p(I)Z

    move-result v7

    if-eqz v7, :cond_2f3

    new-instance v0, Lel;

    sget-object v2, Ldl;->d:Ldl;

    invoke-static {v2}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v2

    invoke-direct {v0, v2, v13, v1}, Lel;-><init>(Lhw3;Lfd2;Ljava/util/List;)V

    return-object v0

    :cond_2f3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d9

    :cond_2f6
    new-instance v2, Lid2;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lyc2;-><init>(I)V

    invoke-virtual {v2, v3}, Lyc2;->b(Ljava/lang/Object;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_381

    invoke-static/range {p0 .. p0}, Lx35;->C(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_315

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_381

    :cond_315
    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    invoke-virtual {v8}, Lmw3;->f()Ljd2;

    move-result-object v4

    invoke-virtual {v4}, Lzc2;->m()Ll15;

    move-result-object v4

    :cond_321
    :goto_321
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_360

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, Lx35;->l(I)I

    move-result v8

    if-ge v7, v8, :cond_33a

    goto :goto_321

    :cond_33a
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v10}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    const v7, 0xbb80

    invoke-virtual {v6, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v6, v7}, Ll3;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v6

    if-eqz v6, :cond_321

    invoke-virtual {v0, v5}, Lyc2;->b(Ljava/lang/Object;)V

    goto :goto_321

    :cond_360
    invoke-virtual {v0, v3}, Lyc2;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lyc2;->c(Ljava/lang/Iterable;)V

    new-instance v0, Lel;

    invoke-virtual {v2}, Lid2;->g()Ljd2;

    move-result-object v2

    invoke-static {v2}, Lwv2;->s0(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lel;->a(I[I)Lhw3;

    move-result-object v2

    invoke-direct {v0, v2, v13, v1}, Lel;-><init>(Lhw3;Lfd2;Ljava/util/List;)V

    return-object v0

    :cond_381
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "use_external_surround_sound_flag"

    invoke-static {v3, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v12, :cond_38f

    move v4, v12

    goto :goto_390

    :cond_38f
    move v4, v6

    :goto_390
    if-nez v4, :cond_3a4

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v7, "Amazon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a4

    const-string v7, "Xiaomi"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b4

    :cond_3a4
    const-string v5, "external_surround_sound_enabled"

    invoke-static {v3, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v12, :cond_3b4

    sget-object v3, Lel;->g:Lhw3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lyc2;->c(Ljava/lang/Iterable;)V

    :cond_3b4
    if-eqz v0, :cond_3ee

    if-nez v4, :cond_3ee

    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v12, :cond_3ee

    const-string v3, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_3d4

    invoke-static {v3}, Lwv2;->G([I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lyc2;->c(Ljava/lang/Iterable;)V

    :cond_3d4
    new-instance v3, Lel;

    invoke-virtual {v2}, Lid2;->g()Ljd2;

    move-result-object v2

    invoke-static {v2}, Lwv2;->s0(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    const/16 v5, 0xa

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v2}, Lel;->a(I[I)Lhw3;

    move-result-object v0

    invoke-direct {v3, v0, v13, v1}, Lel;-><init>(Lhw3;Lfd2;Ljava/util/List;)V

    return-object v3

    :cond_3ee
    const/16 v5, 0xa

    new-instance v0, Lel;

    invoke-virtual {v2}, Lid2;->g()Ljd2;

    move-result-object v2

    invoke-static {v2}, Lwv2;->s0(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    invoke-static {v5, v2}, Lel;->a(I[I)Lhw3;

    move-result-object v2

    invoke-direct {v0, v2, v13, v1}, Lel;-><init>(Lhw3;Lfd2;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lpl1;Lbl;)Landroid/util/Pair;
    .registers 19

    move-object/from16 v0, p1

    iget-object v1, v0, Lpl1;->p:Ljava/lang/String;

    iget v2, v0, Lpl1;->K:I

    iget v3, v0, Lpl1;->J:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lpl1;->l:Ljava/lang/String;

    invoke-static {v1, v4}, Ll33;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lel;->h:Lmw3;

    invoke-virtual {v5, v4}, Lmw3;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_124

    :cond_1f
    const/4 v4, 0x7

    const/4 v6, 0x6

    const/16 v7, 0x8

    const/16 v8, 0x12

    move-object/from16 v9, p0

    iget-object v9, v9, Lel;->a:Landroid/util/SparseArray;

    if-ne v1, v8, :cond_33

    invoke-static {v9, v8}, Lx35;->i(Landroid/util/SparseArray;I)Z

    move-result v10

    if-nez v10, :cond_33

    move v1, v6

    goto :goto_46

    :cond_33
    if-ne v1, v7, :cond_3b

    invoke-static {v9, v7}, Lx35;->i(Landroid/util/SparseArray;I)Z

    move-result v10

    if-eqz v10, :cond_45

    :cond_3b
    const/16 v10, 0x1e

    if-ne v1, v10, :cond_46

    invoke-static {v9, v10}, Lx35;->i(Landroid/util/SparseArray;I)Z

    move-result v10

    if-nez v10, :cond_46

    :cond_45
    move v1, v4

    :cond_46
    :goto_46
    invoke-static {v9, v1}, Lx35;->i(Landroid/util/SparseArray;I)Z

    move-result v10

    if-nez v10, :cond_4e

    goto/16 :goto_124

    :cond_4e
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Ldl;->b:I

    iget-object v11, v9, Ldl;->c:Ljd2;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, -0x1

    if-eq v3, v15, :cond_9a

    if-ne v1, v8, :cond_65

    goto :goto_9a

    :cond_65
    iget-object v0, v0, Lpl1;->p:Ljava/lang/String;

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v0, v5, :cond_79

    if-le v3, v14, :cond_98

    goto/16 :goto_124

    :cond_79
    sget-object v0, Ldl;->d:Ldl;

    if-nez v11, :cond_81

    if-gt v3, v10, :cond_94

    move v13, v12

    goto :goto_94

    :cond_81
    if-eq v2, v15, :cond_85

    move v0, v2

    goto :goto_89

    :cond_85
    invoke-static {v3}, Lx35;->m(I)I

    move-result v0

    :goto_89
    if-nez v0, :cond_8c

    goto :goto_94

    :cond_8c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v13

    :cond_94
    :goto_94
    if-nez v13, :cond_98

    goto/16 :goto_124

    :cond_98
    move v10, v3

    goto :goto_f1

    :cond_9a
    :goto_9a
    iget v0, v0, Lpl1;->L:I

    if-eq v0, v15, :cond_9f

    goto :goto_a2

    :cond_9f
    const v0, 0xbb80

    :goto_a2
    iget v8, v9, Ldl;->a:I

    if-eqz v11, :cond_a7

    goto :goto_f1

    :cond_a7
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v9, v10, :cond_dc

    move v10, v14

    :goto_ae
    if-lez v10, :cond_da

    invoke-static {v10}, Lx35;->m(I)I

    move-result v5

    if-nez v5, :cond_b7

    goto :goto_d7

    :cond_b7
    new-instance v9, Landroid/media/AudioFormat$Builder;

    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v9, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object v9

    invoke-static {v5, v9}, Ll3;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v5

    if-eqz v5, :cond_d7

    goto :goto_f1

    :cond_d7
    :goto_d7
    add-int/lit8 v10, v10, -0x1

    goto :goto_ae

    :cond_da
    move v10, v13

    goto :goto_f1

    :cond_dc
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v0}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_eb

    move-object v8, v0

    :cond_eb
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_f1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt v0, v5, :cond_105

    if-ne v10, v4, :cond_fb

    move v6, v7

    goto :goto_106

    :cond_fb
    const/4 v4, 0x3

    if-eq v10, v4, :cond_106

    const/4 v4, 0x4

    if-eq v10, v4, :cond_106

    const/4 v4, 0x5

    if-ne v10, v4, :cond_105

    goto :goto_106

    :cond_105
    move v6, v10

    :cond_106
    :goto_106
    sget-object v4, Lnz2;->a:Ljava/util/HashSet;

    const/16 v4, 0x1a

    if-gt v0, v4, :cond_119

    const-string v0, "fugu"

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    if-ne v6, v12, :cond_119

    const/4 v6, 0x2

    :cond_119
    if-eq v2, v15, :cond_11e

    if-ne v3, v6, :cond_11e

    goto :goto_122

    :cond_11e
    invoke-static {v6}, Lx35;->m(I)I

    move-result v2

    :goto_122
    if-nez v2, :cond_126

    :goto_124
    const/4 v0, 0x0

    return-object v0

    :cond_126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_6a

    :cond_5
    instance-of v1, p1, Lel;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_6b

    :cond_c
    check-cast p1, Lel;

    iget-object v1, p1, Lel;->a:Landroid/util/SparseArray;

    sget-object v3, Lx35;->a:Ljava/lang/String;

    iget-object v3, p0, Lel;->a:Landroid/util/SparseArray;

    if-nez v3, :cond_1c

    if-nez v1, :cond_1a

    :cond_18
    move v1, v0

    goto :goto_4e

    :cond_1a
    :goto_1a
    move v1, v2

    goto :goto_4e

    :cond_1c
    if-nez v1, :cond_1f

    goto :goto_1a

    :cond_1f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_2a

    invoke-static {v3, v1}, Lfe4;->y(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v1

    goto :goto_4e

    :cond_2a
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eq v4, v5, :cond_35

    goto :goto_1a

    :cond_35
    move v5, v2

    :goto_36
    if-ge v5, v4, :cond_18

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto :goto_1a

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :goto_4e
    if-eqz v1, :cond_6b

    iget v1, p0, Lel;->b:I

    iget v3, p1, Lel;->b:I

    if-ne v1, v3, :cond_6b

    iget-object v1, p0, Lel;->c:Lfd2;

    iget-object v3, p1, Lel;->c:Lfd2;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object p0, p0, Lel;->d:Lfd2;

    iget-object p1, p1, Lel;->d:Lfd2;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    :goto_6a
    return v0

    :cond_6b
    :goto_6b
    return v2
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lel;->b:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lx35;->a:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, Lel;->a:Landroid/util/SparseArray;

    if-lt v2, v1, :cond_12

    invoke-static {v3}, Lfe4;->c(Landroid/util/SparseArray;)I

    move-result v2

    goto :goto_2f

    :cond_12
    const/16 v2, 0x11

    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_2f

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v2

    mul-int/2addr v5, v1

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_2f
    :goto_2f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lel;->c:Lfd2;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lel;->d:Lfd2;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lel;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioProfiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lel;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speakerLayoutChannelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lel;->c:Lfd2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spatializerChannelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lel;->d:Lfd2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
