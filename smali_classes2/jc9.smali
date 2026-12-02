.class public final Ljc9;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lt98;

.field public static final f:Ljc9;

.field public static final g:Lt98;

.field public static final h:Ly98;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Lt88;

.field public final d:Lt88;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v0

    sput-object v0, Ljc9;->e:Lt98;

    sget-object v1, Lt98;->e:Lt98;

    new-instance v2, Ljc9;

    sget-object v3, Lhc9;->d:Lhc9;

    invoke-static {v3}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Ljc9;-><init>(Lt98;Lt88;Ljava/util/List;)V

    sput-object v2, Ljc9;->f:Ljc9;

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

    invoke-static {v3, v0}, Lxv7;->v(I[Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v0

    sput-object v0, Ljc9;->g:Lt98;

    new-instance v0, Lr26;

    const/16 v3, 0x11

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lr26;-><init>(BI)V

    invoke-virtual {v0, v1, v2}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr26;->v(Z)Ly98;

    move-result-object v0

    sput-object v0, Ljc9;->h:Ly98;

    return-void
.end method

.method public constructor <init>(Lt98;Lt88;Ljava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljc9;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    iget v2, p1, Lt98;->d:I

    if-ge v1, v2, :cond_20

    invoke-virtual {p1, v1}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc9;

    iget-object v3, p0, Ljc9;->a:Landroid/util/SparseArray;

    iget v4, v2, Lhc9;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    move p1, v0

    :goto_21
    iget-object v1, p0, Ljc9;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3a

    iget-object v1, p0, Ljc9;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc9;

    iget v1, v1, Lhc9;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_3a
    iput p1, p0, Ljc9;->b:I

    invoke-static {p2}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Ljc9;->c:Lt88;

    invoke-static {p3}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Ljc9;->d:Lt88;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Ln27;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc9;
    .registers 27

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Ljo5;->K(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-nez p3, :cond_2e

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    if-lt v7, v5, :cond_30

    invoke-virtual/range {p2 .. p2}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v4, v7}, Lo3;->s(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26

    goto :goto_30

    :cond_26
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioDeviceInfo;

    move-object v8, v7

    goto :goto_30

    :cond_2e
    move-object/from16 v8, p3

    :cond_30
    :goto_30
    const/4 v9, 0x3

    const/16 v10, 0x1f

    const/16 v11, 0x22

    const/16 v12, 0x1d

    const/16 v13, 0xc

    const/16 v14, 0xa

    const/16 p3, 0x15

    const/4 v7, 0x1

    if-eqz v8, :cond_206

    sget-object v16, Lyf9;->a:Lt98;

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lp74;->K(I)Z

    move-result v17

    if-eqz v17, :cond_54

    move/from16 v21, v2

    move/from16 v17, v6

    const/16 v18, 0x4

    goto/16 :goto_203

    :cond_54
    move/from16 v17, v6

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    if-eq v6, v7, :cond_1f7

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    if-ne v6, v2, :cond_86

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v18, 0x4

    const/16 v15, 0x24

    if-lt v6, v15, :cond_7e

    invoke-static {v8}, Lzu0;->a(Landroid/media/AudioDeviceInfo;)I

    move-result v6

    if-eqz v6, :cond_7e

    if-eq v6, v7, :cond_7e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v16

    :cond_7a
    :goto_7a
    move/from16 v21, v2

    goto/16 :goto_203

    :cond_7e
    const-string v6, "SpeakerLayoutUtil"

    const-string v15, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    invoke-static {v6, v15}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7a

    :cond_86
    const/16 v18, 0x4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v10, :cond_b1

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v15

    if-ne v15, v14, :cond_b1

    invoke-static {v8}, Lyf9;->a(Landroid/media/AudioDeviceInfo;)Lt88;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_a2

    :goto_9c
    move/from16 v21, v2

    move-object/from16 v16, v6

    goto/16 :goto_203

    :cond_a2
    invoke-static {v8}, Lrz2;->w(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lxv2;->N(Ljava/util/List;)Lt88;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7a

    goto :goto_9c

    :cond_b1
    if-lt v6, v10, :cond_1d7

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v15

    if-lt v6, v10, :cond_1d7

    if-ne v15, v12, :cond_1d7

    invoke-static {v8}, Lyf9;->a(Landroid/media/AudioDeviceInfo;)Lt88;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_cb

    move/from16 v21, v2

    move-object/from16 v16, v15

    goto/16 :goto_203

    :cond_cb
    invoke-static {v8}, Lrz2;->w(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v15

    if-lt v6, v11, :cond_1ca

    if-lt v6, v11, :cond_d5

    if-nez v15, :cond_d9

    :cond_d5
    move/from16 v21, v2

    goto/16 :goto_1bc

    :cond_d9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1b0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ljc;->g(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ljc;->a(Landroid/media/AudioDescriptor;)I

    move-result v14

    if-ne v14, v2, :cond_11a

    invoke-static/range {v20 .. v20}, Ljc;->y(Landroid/media/AudioDescriptor;)[B

    move-result-object v14

    array-length v12, v14

    if-eq v12, v9, :cond_11d

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x15

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "Invalid SADB length: "

    move/from16 v21, v2

    const-string v2, "AudioDescriptorUtil"

    invoke-static {v9, v14, v12, v2}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    :goto_115
    move/from16 v2, v21

    const/4 v9, 0x3

    const/16 v12, 0x1d

    :cond_11a
    const/16 v14, 0xa

    goto :goto_e2

    :cond_11d
    move/from16 v21, v2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v11, :cond_1a5

    aget-byte v2, v14, v17

    and-int/lit8 v9, v2, 0x1

    if-eq v7, v9, :cond_12c

    move/from16 v9, v17

    goto :goto_12d

    :cond_12c
    move v9, v13

    :goto_12d
    and-int/lit8 v12, v2, 0x2

    if-eqz v12, :cond_133

    or-int/lit8 v9, v9, 0x20

    :cond_133
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_139

    or-int/lit8 v9, v9, 0x10

    :cond_139
    and-int/lit8 v12, v2, 0x8

    if-eqz v12, :cond_13f

    or-int/lit16 v9, v9, 0xc0

    :cond_13f
    and-int/lit8 v12, v2, 0x10

    if-eqz v12, :cond_145

    or-int/lit16 v9, v9, 0x400

    :cond_145
    and-int/lit8 v12, v2, 0x20

    if-eqz v12, :cond_14b

    or-int/lit16 v9, v9, 0x300

    :cond_14b
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_152

    const/high16 v2, 0xc000000

    or-int/2addr v9, v2

    :cond_152
    aget-byte v2, v14, v7

    and-int/lit8 v12, v2, 0x1

    if-eqz v12, :cond_15c

    const v12, 0x14000

    or-int/2addr v9, v12

    :cond_15c
    and-int/lit8 v12, v2, 0x2

    if-eqz v12, :cond_162

    or-int/lit16 v9, v9, 0x2000

    :cond_162
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_16a

    const v12, 0x8000

    or-int/2addr v9, v12

    :cond_16a
    and-int/lit8 v12, v2, 0x8

    if-eqz v12, :cond_170

    or-int/lit16 v9, v9, 0x1800

    :cond_170
    and-int/lit8 v12, v2, 0x10

    if-eqz v12, :cond_177

    const/high16 v12, 0x2000000

    or-int/2addr v9, v12

    :cond_177
    and-int/lit8 v12, v2, 0x20

    if-eqz v12, :cond_17e

    const/high16 v12, 0x40000

    or-int/2addr v9, v12

    :cond_17e
    and-int/lit8 v12, v2, 0x40

    if-eqz v12, :cond_184

    or-int/lit16 v9, v9, 0x1800

    :cond_184
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_18b

    const/high16 v2, 0x300000

    or-int/2addr v9, v2

    :cond_18b
    aget-byte v2, v14, v21

    and-int/lit8 v12, v2, 0x1

    if-eqz v12, :cond_194

    const/high16 v12, 0xa0000

    or-int/2addr v9, v12

    :cond_194
    and-int/lit8 v12, v2, 0x2

    if-eqz v12, :cond_19b

    const/high16 v12, 0x800000

    or-int/2addr v9, v12

    :cond_19b
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1a3

    const/high16 v2, 0x1400000

    or-int/2addr v2, v9

    goto :goto_1a7

    :cond_1a3
    move v2, v9

    goto :goto_1a7

    :cond_1a5
    move/from16 v2, v17

    :goto_1a7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_115

    :cond_1b0
    move/from16 v21, v2

    sget-object v2, Lu65;->s:Lu65;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {v6}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v2

    goto :goto_1c0

    :goto_1bc
    sget-object v2, Lt88;->b:Lm88;

    sget-object v2, Lt98;->e:Lt98;

    :goto_1c0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c7

    goto :goto_1cc

    :cond_1c7
    :goto_1c7
    move-object/from16 v16, v2

    goto :goto_203

    :cond_1ca
    move/from16 v21, v2

    :goto_1cc
    invoke-static {v15}, Lxv2;->N(Ljava/util/List;)Lt88;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_203

    goto :goto_1c7

    :cond_1d7
    move/from16 v21, v2

    if-lt v6, v10, :cond_203

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/16 v9, 0xb

    if-eq v2, v9, :cond_1ec

    if-ne v2, v13, :cond_1e6

    goto :goto_1ec

    :cond_1e6
    if-lt v6, v10, :cond_203

    const/16 v6, 0x16

    if-ne v2, v6, :cond_203

    :cond_1ec
    :goto_1ec
    invoke-static {v8}, Lyf9;->a(Landroid/media/AudioDeviceInfo;)Lt88;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_203

    goto :goto_1c7

    :cond_1f7
    move/from16 v21, v2

    const/16 v18, 0x4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v16

    :cond_203
    :goto_203
    move-object/from16 v2, v16

    goto :goto_20f

    :cond_206
    move/from16 v21, v2

    move/from16 v17, v6

    const/16 v18, 0x4

    sget-object v16, Ljc9;->e:Lt98;

    goto :goto_203

    :goto_20f
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v9, Ljc9;->h:Ly98;

    const-string v12, "android.hardware.type.automotive"

    if-lt v6, v5, :cond_2f3

    invoke-static/range {p0 .. p0}, Lur7;->j(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_227

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f3

    :cond_227
    invoke-virtual/range {p2 .. p2}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {v4, v0}, Lm65;->l(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljc9;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    filled-new-array {v13}, [I

    move-result-object v8

    invoke-static {v8}, Lne9;->Y([I)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v17

    :goto_248
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2a3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljc;->h(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v6

    invoke-static {v6}, Ljc;->c(Landroid/media/AudioProfile;)I

    move-result v8

    if-ne v8, v7, :cond_25d

    goto :goto_2a0

    :cond_25d
    invoke-static {v6}, Ljc;->A(Landroid/media/AudioProfile;)I

    move-result v8

    invoke-static {v8}, Lur7;->d(I)Z

    move-result v10

    if-nez v10, :cond_271

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ly98;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a0

    :cond_271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_290

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljc;->z(Landroid/media/AudioProfile;)[I

    move-result-object v6

    invoke-static {v6}, Lne9;->Y([I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2a0

    :cond_290
    new-instance v10, Ljava/util/HashSet;

    invoke-static {v6}, Ljc;->z(Landroid/media/AudioProfile;)[I

    move-result-object v6

    invoke-static {v6}, Lne9;->Y([I)Ljava/util/List;

    move-result-object v6

    invoke-direct {v10, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a0
    :goto_2a0
    add-int/lit8 v3, v3, 0x1

    goto :goto_248

    :cond_2a3
    sget-object v0, Lt88;->b:Lm88;

    const-string v0, "initialCapacity"

    move/from16 v3, v18

    invoke-static {v3, v0}, Lgi5;->E(ILjava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v6, v17

    :goto_2b8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2eb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v7, Lhc9;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-direct {v7, v8, v5}, Lhc9;-><init>(ILjava/util/Set;)V

    array-length v5, v0

    add-int/lit8 v8, v6, 0x1

    invoke-static {v5, v8}, Lj88;->d(II)I

    move-result v9

    if-gt v9, v5, :cond_2e3

    goto :goto_2e7

    :cond_2e3
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_2e7
    aput-object v7, v0, v6

    move v6, v8

    goto :goto_2b8

    :cond_2eb
    invoke-static {v6, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v0

    invoke-direct {v4, v0, v2, v1}, Ljc9;-><init>(Lt98;Lt88;Ljava/util/List;)V

    return-object v4

    :cond_2f3
    if-nez v8, :cond_2fc

    move/from16 v5, v21

    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v4

    goto :goto_300

    :cond_2fc
    new-array v4, v7, [Landroid/media/AudioDeviceInfo;

    aput-object v8, v4, v17

    :goto_300
    array-length v5, v4

    move/from16 v6, v17

    :goto_303
    if-ge v6, v5, :cond_320

    aget-object v8, v4, v6

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    invoke-static {v8}, Lp74;->K(I)Z

    move-result v8

    if-eqz v8, :cond_31d

    new-instance v0, Ljc9;

    sget-object v3, Lhc9;->d:Lhc9;

    invoke-static {v3}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v3

    invoke-direct {v0, v3, v2, v1}, Ljc9;-><init>(Lt98;Lt88;Ljava/util/List;)V

    return-object v0

    :cond_31d
    add-int/lit8 v6, v6, 0x1

    goto :goto_303

    :cond_320
    new-instance v4, Ly88;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lj88;-><init>(I)V

    invoke-virtual {v4, v3}, Ly88;->f(Ljava/lang/Object;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_3d1

    invoke-static/range {p0 .. p0}, Lur7;->j(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_33f

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3d1

    :cond_33f
    sget-object v0, Lt88;->b:Lm88;

    new-instance v0, Ll88;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lj88;-><init>(I)V

    iget v5, v9, Ly98;->c:I

    new-instance v6, Lx98;

    iget-object v7, v9, Ly98;->b:[Ljava/lang/Object;

    move/from16 v8, v17

    invoke-direct {v6, v7, v8, v5}, Lx98;-><init>([Ljava/lang/Object;II)V

    new-instance v5, Lw98;

    invoke-direct {v5, v9, v6}, Lw98;-><init>(Ly98;Lx98;)V

    invoke-virtual {v5}, Lw98;->g()Ll15;

    move-result-object v5

    :cond_35b
    :goto_35b
    move-object v6, v5

    check-cast v6, Lh78;

    invoke-virtual {v6}, Lh78;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b3

    invoke-virtual {v6}, Lh78;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    packed-switch v7, :pswitch_data_450

    :pswitch_371
    const v8, 0x7fffffff

    goto :goto_389

    :pswitch_375
    move v8, v11

    goto :goto_389

    :pswitch_377
    move v8, v10

    goto :goto_389

    :pswitch_379
    const/16 v8, 0x1e

    goto :goto_389

    :pswitch_37c
    const/16 v8, 0x19

    goto :goto_389

    :pswitch_37f
    const/16 v8, 0x1c

    goto :goto_389

    :pswitch_382
    const/16 v8, 0x17

    goto :goto_389

    :pswitch_385
    move/from16 v8, p3

    goto :goto_389

    :pswitch_388
    const/4 v8, 0x3

    :goto_389
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_35b

    new-instance v8, Landroid/media/AudioFormat$Builder;

    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v8, v13}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    const v8, 0xbb80

    invoke-virtual {v7, v8}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v8

    invoke-static {v7, v8}, Ll3;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v7

    if-eqz v7, :cond_35b

    invoke-virtual {v0, v6}, Lj88;->a(Ljava/lang/Object;)V

    goto :goto_35b

    :cond_3b3
    invoke-virtual {v0, v3}, Lj88;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll88;->f()Lt98;

    move-result-object v0

    invoke-virtual {v4, v0}, Ly88;->g(Ljava/lang/Iterable;)V

    new-instance v0, Ljc9;

    invoke-virtual {v4}, Ly88;->h()Lz88;

    move-result-object v3

    invoke-static {v3}, Lne9;->V(Ljava/util/AbstractCollection;)[I

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v4, v3}, Ljc9;->c(I[I)Lt98;

    move-result-object v3

    invoke-direct {v0, v3, v2, v1}, Ljc9;-><init>(Lt98;Lt88;Ljava/util/List;)V

    return-object v0

    :cond_3d1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "use_external_surround_sound_flag"

    const/4 v8, 0x0

    invoke-static {v3, v5, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v7, :cond_3e0

    move v8, v7

    goto :goto_3e1

    :cond_3e0
    const/4 v8, 0x0

    :goto_3e1
    if-nez v8, :cond_3f8

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "Amazon"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f8

    const-string v6, "Xiaomi"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f6

    goto :goto_3f8

    :cond_3f6
    const/4 v6, 0x0

    goto :goto_406

    :cond_3f8
    :goto_3f8
    const-string v5, "external_surround_sound_enabled"

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v7, :cond_406

    sget-object v3, Ljc9;->g:Lt98;

    invoke-virtual {v4, v3}, Ly88;->g(Ljava/lang/Iterable;)V

    :cond_406
    :goto_406
    if-eqz v0, :cond_43b

    if-nez v8, :cond_43b

    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v7, :cond_43b

    const-string v3, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_421

    invoke-static {v3}, Lne9;->Y([I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ly88;->g(Ljava/lang/Iterable;)V

    :cond_421
    new-instance v3, Ljc9;

    invoke-virtual {v4}, Ly88;->h()Lz88;

    move-result-object v4

    invoke-static {v4}, Lne9;->V(Ljava/util/AbstractCollection;)[I

    move-result-object v4

    const-string v5, "android.media.extra.MAX_CHANNEL_COUNT"

    const/16 v6, 0xa

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v4}, Ljc9;->c(I[I)Lt98;

    move-result-object v0

    invoke-direct {v3, v0, v2, v1}, Ljc9;-><init>(Lt98;Lt88;Ljava/util/List;)V

    return-object v3

    :cond_43b
    const/16 v6, 0xa

    new-instance v0, Ljc9;

    invoke-virtual {v4}, Ly88;->h()Lz88;

    move-result-object v3

    invoke-static {v3}, Lne9;->V(Ljava/util/AbstractCollection;)[I

    move-result-object v3

    invoke-static {v6, v3}, Ljc9;->c(I[I)Lt98;

    move-result-object v3

    invoke-direct {v0, v3, v2, v1}, Ljc9;-><init>(Lt98;Lt88;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_450
    .packed-switch 0x2
        :pswitch_388
        :pswitch_388
        :pswitch_385
        :pswitch_385
        :pswitch_385
        :pswitch_382
        :pswitch_382
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_371
        :pswitch_37c
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_371
        :pswitch_379
        :pswitch_377
        :pswitch_377
        :pswitch_371
        :pswitch_371
        :pswitch_371
        :pswitch_371
        :pswitch_371
        :pswitch_371
        :pswitch_371
        :pswitch_375
        :pswitch_375
    .end packed-switch
.end method

.method public static c(I[I)Lt98;
    .registers 9

    sget-object v0, Lt88;->b:Lm88;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lgi5;->E(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_f

    new-array p1, v1, [I

    :cond_f
    move v2, v1

    :goto_10
    array-length v3, p1

    if-ge v1, v3, :cond_2e

    aget v3, p1, v1

    new-instance v4, Lhc9;

    invoke-direct {v4, v3, p0}, Lhc9;-><init>(II)V

    array-length v3, v0

    add-int/lit8 v5, v2, 0x1

    invoke-static {v3, v5}, Lj88;->d(II)I

    move-result v6

    if-gt v6, v3, :cond_24

    goto :goto_28

    :cond_24
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_28
    aput-object v4, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_10

    :cond_2e
    invoke-static {v2, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Leg9;Ln27;)Landroid/util/Pair;
    .registers 19

    move-object/from16 v0, p1

    iget-object v1, v0, Leg9;->o:Ljava/lang/String;

    iget v2, v0, Leg9;->I:I

    iget v3, v0, Leg9;->H:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Leg9;->k:Ljava/lang/String;

    invoke-static {v1, v4}, Lh16;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljc9;->h:Ly98;

    invoke-virtual {v6, v5}, Ly98;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_12c

    :cond_1f
    const/4 v5, 0x7

    const/16 v7, 0x8

    const/4 v8, 0x6

    move-object/from16 v9, p0

    iget-object v9, v9, Ljc9;->a:Landroid/util/SparseArray;

    const/16 v10, 0x12

    if-ne v4, v10, :cond_35

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_33

    move v4, v10

    goto :goto_35

    :cond_33
    move v4, v8

    goto :goto_4b

    :cond_35
    :goto_35
    if-ne v4, v7, :cond_41

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_3f

    move v4, v7

    goto :goto_41

    :cond_3f
    move v4, v5

    goto :goto_4b

    :cond_41
    :goto_41
    const/16 v11, 0x1e

    if-ne v4, v11, :cond_4b

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-ltz v11, :cond_3f

    :cond_4b
    :goto_4b
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-ltz v11, :cond_12c

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhc9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lhc9;->b:I

    iget-object v12, v9, Lhc9;->c:Lz88;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v15, 0xa

    const/4 v7, -0x1

    if-eq v3, v7, :cond_95

    if-ne v4, v10, :cond_68

    goto :goto_95

    :cond_68
    const-string v0, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_79

    if-gt v3, v15, :cond_12c

    goto :goto_93

    :cond_79
    if-nez v12, :cond_7f

    if-gt v3, v11, :cond_91

    move v13, v14

    goto :goto_91

    :cond_7f
    if-eq v2, v7, :cond_83

    move v0, v2

    goto :goto_87

    :cond_83
    invoke-static {v3}, Lur7;->e(I)I

    move-result v0

    :goto_87
    if-eqz v0, :cond_91

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v13

    :cond_91
    :goto_91
    if-eqz v13, :cond_12c

    :goto_93
    move v11, v3

    goto :goto_eb

    :cond_95
    :goto_95
    iget v0, v0, Leg9;->J:I

    if-ne v0, v7, :cond_9c

    const v0, 0xbb80

    :cond_9c
    if-eqz v12, :cond_9f

    goto :goto_eb

    :cond_9f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v9, v9, Lhc9;->a:I

    const/16 v10, 0x1d

    if-lt v1, v10, :cond_d6

    move v11, v15

    :goto_a8
    if-lez v11, :cond_d4

    invoke-static {v11}, Lur7;->e(I)I

    move-result v1

    if-nez v1, :cond_b1

    goto :goto_d1

    :cond_b1
    new-instance v6, Landroid/media/AudioFormat$Builder;

    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v6, v9}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v1, v6}, Ll3;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v1

    if-eqz v1, :cond_d1

    goto :goto_eb

    :cond_d1
    :goto_d1
    add-int/lit8 v11, v11, -0x1

    goto :goto_a8

    :cond_d4
    move v11, v13

    goto :goto_eb

    :cond_d6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v0}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e5

    move-object v1, v0

    :cond_e5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_eb
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_100

    if-ne v11, v5, :cond_f6

    const/16 v8, 0x8

    goto :goto_101

    :cond_f6
    const/4 v1, 0x3

    if-eq v11, v1, :cond_101

    const/4 v1, 0x4

    if-eq v11, v1, :cond_101

    const/4 v1, 0x5

    if-ne v11, v1, :cond_100

    goto :goto_101

    :cond_100
    move v8, v11

    :cond_101
    :goto_101
    sget-object v1, Lnx5;->a:Ljava/util/HashSet;

    const/16 v1, 0x1a

    if-gt v0, v1, :cond_114

    const-string v0, "fugu"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    if-ne v8, v14, :cond_114

    const/4 v8, 0x2

    :cond_114
    if-eq v2, v7, :cond_119

    if-ne v3, v8, :cond_119

    goto :goto_11d

    :cond_119
    invoke-static {v8}, Lur7;->e(I)I

    move-result v2

    :goto_11d
    if-eqz v2, :cond_12c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_12c
    :goto_12c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    if-ne p0, p1, :cond_3

    goto :goto_5a

    :cond_3
    instance-of v0, p1, Ljc9;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_5c

    :cond_9
    check-cast p1, Ljc9;

    iget-object v0, p1, Ljc9;->a:Landroid/util/SparseArray;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    iget-object v4, p0, Ljc9;->a:Landroid/util/SparseArray;

    if-lt v2, v3, :cond_1e

    invoke-static {v4, v0}, Lu48;->d(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_40

    :cond_1e
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v2, v3, :cond_5c

    move v3, v1

    :goto_29
    if-ge v3, v2, :cond_40

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_40
    :goto_40
    iget v0, p0, Ljc9;->b:I

    iget v2, p1, Ljc9;->b:I

    if-ne v0, v2, :cond_5c

    iget-object v0, p0, Ljc9;->c:Lt88;

    iget-object v2, p1, Ljc9;->c:Lt88;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object p0, p0, Ljc9;->d:Lt88;

    iget-object p1, p1, Ljc9;->d:Lt88;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5c

    :goto_5a
    const/4 p0, 0x1

    return p0

    :cond_5c
    :goto_5c
    return v1
.end method

.method public final hashCode()I
    .registers 6

    sget-object v0, Lur7;->a:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Ljc9;->a:Landroid/util/SparseArray;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_f

    invoke-static {v1}, Lfe4;->c(Landroid/util/SparseArray;)I

    move-result v0

    goto :goto_2d

    :cond_f
    const/4 v0, 0x0

    const/16 v3, 0x11

    :goto_12
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v0, v4, :cond_2c

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2c
    move v0, v3

    :goto_2d
    iget v1, p0, Ljc9;->b:I

    mul-int/2addr v1, v2

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Ljc9;->c:Lt88;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Ljc9;->d:Lt88;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ljc9;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljc9;->c:Lt88;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljc9;->d:Lt88;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Ljc9;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x32

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1c

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1a

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "AudioCapabilities[maxChannelCount="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", audioProfiles="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", speakerLayoutChannelMasks="

    const-string v0, ", spatializerChannelMasks="

    invoke-static {v4, p0, v1, v0, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
