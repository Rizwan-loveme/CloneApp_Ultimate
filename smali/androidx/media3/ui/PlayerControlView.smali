.class public Landroidx/media3/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final H0:[F


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public A0:I

.field public final B:Landroid/widget/ImageView;

.field public B0:[J

.field public final C:Landroid/widget/ImageView;

.field public C0:[Z

.field public final D:Landroid/widget/ImageView;

.field public final D0:[J

.field public final E:Landroid/widget/ImageView;

.field public final E0:[Z

.field public final F:Landroid/widget/ImageView;

.field public F0:J

.field public final G:Landroid/view/View;

.field public G0:Z

.field public final H:Landroid/view/View;

.field public final I:Landroid/view/View;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroidx/media3/ui/DefaultTimeBar;

.field public final M:Ljava/lang/StringBuilder;

.field public final N:Ljava/util/Formatter;

.field public final O:Lgr4;

.field public final P:Lhr4;

.field public final Q:Lak3;

.field public final R:Landroid/graphics/drawable/Drawable;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public final T:Landroid/graphics/drawable/Drawable;

.field public final U:Landroid/graphics/drawable/Drawable;

.field public final V:Landroid/graphics/drawable/Drawable;

.field public final W:Ljava/lang/String;

.field public final a:Ldl3;

.field public final a0:Ljava/lang/String;

.field public final b:Landroid/content/res/Resources;

.field public final b0:Ljava/lang/String;

.field public final c:Landroid/os/Handler;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d:Lpk3;

.field public final d0:Landroid/graphics/drawable/Drawable;

.field public final e:Ljava/lang/Class;

.field public final e0:F

.field public final f:Ljava/lang/reflect/Method;

.field public final f0:F

.field public final g:Ljava/lang/reflect/Method;

.field public final g0:Ljava/lang/String;

.field public final h:Ljava/lang/Class;

.field public final h0:Ljava/lang/String;

.field public final i:Ljava/lang/reflect/Method;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Ljava/lang/reflect/Method;

.field public final j0:Landroid/graphics/drawable/Drawable;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k0:Ljava/lang/String;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final l0:Ljava/lang/String;

.field public final m:Lw63;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public final n:Lsk3;

.field public final n0:Landroid/graphics/drawable/Drawable;

.field public final o:Lok3;

.field public final o0:Ljava/lang/String;

.field public final p:Lok3;

.field public final p0:Ljava/lang/String;

.field public final q:Lrw0;

.field public q0:Lmk3;

.field public final r:Landroid/widget/PopupWindow;

.field public r0:Z

.field public final s:I

.field public s0:Z

.field public final t:Landroid/widget/ImageView;

.field public t0:Z

.field public final u:Landroid/widget/ImageView;

.field public u0:Z

.field public final v:Landroid/widget/ImageView;

.field public v0:Z

.field public final w:Landroid/view/View;

.field public w0:Z

.field public final x:Landroid/view/View;

.field public x0:I

.field public final y:Landroid/widget/TextView;

.field public y0:Z

.field public final z:Landroid/widget/TextView;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.ui"

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_e

    sput-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    return-void

    :array_e
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "isScrubbingModeEnabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v5, "setScrubbingModeEnabled"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v0, v1, v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Landroidx/media3/ui/PlayerControlView;->u0:Z

    const/16 v6, 0x1388

    iput v6, v0, Landroidx/media3/ui/PlayerControlView;->x0:I

    iput v9, v0, Landroidx/media3/ui/PlayerControlView;->A0:I

    const/16 v6, 0xc8

    iput v6, v0, Landroidx/media3/ui/PlayerControlView;->z0:I

    const v7, 0x7f0d00ec

    const v11, 0x7f08027e

    const v12, 0x7f08027d

    const v13, 0x7f08027a

    const v14, 0x7f080287

    const v15, 0x7f08027f

    const v8, 0x7f080288

    if-eqz v2, :cond_16c

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget-object v10, Lgs3;->c:[I

    invoke-virtual {v6, v2, v10, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v10, 0x6

    :try_start_40
    invoke-virtual {v6, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/16 v10, 0xc

    invoke-virtual {v6, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/16 v10, 0xb

    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/16 v10, 0xa

    invoke-virtual {v6, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/4 v10, 0x7

    invoke-virtual {v6, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/16 v10, 0xf

    invoke-virtual {v6, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v10, 0x14

    invoke-virtual {v6, v10, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v10, 0x9

    const v9, 0x7f080279

    invoke-virtual {v6, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    move-object/from16 v17, v4

    const v4, 0x7f080278

    const/16 v9, 0x8

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v9, 0x11

    move/from16 v26, v4

    const v4, 0x7f080281

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v9, 0x12

    move/from16 v18, v4

    const v4, 0x7f080282

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v9, 0x10

    move/from16 v19, v4

    const v4, 0x7f080280

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v9, 0x23

    move/from16 v20, v4

    const v4, 0x7f080286

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v9, 0x22

    move/from16 v21, v4

    const v4, 0x7f080285

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v9, 0x25

    move/from16 v22, v4

    const v4, 0x7f08028b

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v9, 0x24

    move/from16 v23, v4

    const v4, 0x7f08028a

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v9, 0x2a

    move/from16 v24, v4

    const v4, 0x7f08028c

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iget v9, v0, Landroidx/media3/ui/PlayerControlView;->x0:I

    move/from16 v25, v4

    const/16 v4, 0x20

    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Landroidx/media3/ui/PlayerControlView;->x0:I

    iget v4, v0, Landroidx/media3/ui/PlayerControlView;->A0:I

    const/16 v9, 0x13

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Landroidx/media3/ui/PlayerControlView;->A0:I

    const/16 v4, 0x1d

    const/4 v9, 0x1

    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v27, v4

    const/16 v4, 0x1a

    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v28, v4

    const/16 v4, 0x1c

    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v29, v4

    const/16 v4, 0x1b

    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v9, 0x1e

    move/from16 v30, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move/from16 v31, v7

    const/16 v7, 0x1f

    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move/from16 v32, v7

    const/16 v7, 0x21

    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move/from16 v33, v7

    const/16 v7, 0x27

    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    iget v4, v0, Landroidx/media3/ui/PlayerControlView;->z0:I

    const/16 v7, 0x26

    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/media3/ui/PlayerControlView;->setTimeBarMinUpdateInterval(I)V

    const/4 v4, 0x2

    const/4 v7, 0x1

    invoke-virtual {v6, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4
    :try_end_13c
    .catchall {:try_start_40 .. :try_end_13c} :catchall_167

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v38, v10

    move/from16 v39, v11

    move/from16 v40, v12

    move/from16 v41, v14

    move v6, v15

    move/from16 v14, v19

    move/from16 v15, v20

    move/from16 v19, v21

    move/from16 v11, v25

    move/from16 v12, v26

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    move/from16 v37, v30

    move/from16 v7, v31

    move/from16 v21, v32

    move/from16 v20, v33

    move v10, v4

    :goto_161
    move v4, v13

    move/from16 v13, v18

    move/from16 v18, v8

    goto :goto_1ac

    :catchall_167
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_16c
    move-object/from16 v17, v4

    const v4, 0x7f08028c

    const v6, 0x7f080278

    const v9, 0x7f080279

    const v18, 0x7f080281

    const v19, 0x7f080282

    const v20, 0x7f080280

    const v21, 0x7f080286

    const v22, 0x7f080285

    const v23, 0x7f08028b

    const v24, 0x7f08028a

    move/from16 v38, v9

    move/from16 v39, v11

    move/from16 v40, v12

    move/from16 v41, v14

    move/from16 v14, v19

    move/from16 v19, v21

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v21, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x1

    const/16 v37, 0x1

    move v11, v4

    move v12, v6

    move v6, v15

    move/from16 v15, v20

    const/16 v20, 0x0

    goto :goto_161

    :goto_1ac
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v8, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v7, 0x40000

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v7, Lpk3;

    invoke-direct {v7, v0}, Lpk3;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Lgr4;

    invoke-direct {v7}, Lgr4;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->O:Lgr4;

    new-instance v7, Lhr4;

    invoke-direct {v7}, Lhr4;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->P:Lhr4;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->M:Ljava/lang/StringBuilder;

    new-instance v8, Ljava/util/Formatter;

    move/from16 v25, v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v8, v0, Landroidx/media3/ui/PlayerControlView;->N:Ljava/util/Formatter;

    const/4 v7, 0x0

    new-array v8, v7, [J

    iput-object v8, v0, Landroidx/media3/ui/PlayerControlView;->B0:[J

    new-array v8, v7, [Z

    iput-object v8, v0, Landroidx/media3/ui/PlayerControlView;->C0:[Z

    new-array v8, v7, [J

    iput-object v8, v0, Landroidx/media3/ui/PlayerControlView;->D0:[J

    new-array v8, v7, [Z

    iput-object v8, v0, Landroidx/media3/ui/PlayerControlView;->E0:[Z

    new-instance v7, Lak3;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Lak3;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->Q:Lak3;

    :try_start_201
    const-class v7, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_203
    .catch Ljava/lang/ClassNotFoundException; {:try_start_201 .. :try_end_203} :catch_215
    .catch Ljava/lang/NoSuchMethodException; {:try_start_201 .. :try_end_203} :catch_215

    :try_start_203
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_20b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_203 .. :try_end_20b} :catch_213
    .catch Ljava/lang/NoSuchMethodException; {:try_start_203 .. :try_end_20b} :catch_213

    const/4 v9, 0x0

    :try_start_20c
    invoke-virtual {v7, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v26
    :try_end_210
    .catch Ljava/lang/ClassNotFoundException; {:try_start_20c .. :try_end_210} :catch_217
    .catch Ljava/lang/NoSuchMethodException; {:try_start_20c .. :try_end_210} :catch_217

    move-object/from16 v9, v26

    goto :goto_218

    :catch_213
    :goto_213
    const/4 v8, 0x0

    goto :goto_217

    :catch_215
    const/4 v7, 0x0

    goto :goto_213

    :catch_217
    :goto_217
    const/4 v9, 0x0

    :goto_218
    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/Class;

    iput-object v8, v0, Landroidx/media3/ui/PlayerControlView;->f:Ljava/lang/reflect/Method;

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->g:Ljava/lang/reflect/Method;

    :try_start_21e
    const-string v7, "androidx.media3.transformer.CompositionPlayer"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_224
    .catch Ljava/lang/ClassNotFoundException; {:try_start_21e .. :try_end_224} :catch_234
    .catch Ljava/lang/NoSuchMethodException; {:try_start_21e .. :try_end_224} :catch_234

    :try_start_224
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_22c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_224 .. :try_end_22c} :catch_232
    .catch Ljava/lang/NoSuchMethodException; {:try_start_224 .. :try_end_22c} :catch_232

    const/4 v9, 0x0

    :try_start_22d
    invoke-virtual {v7, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_231
    .catch Ljava/lang/ClassNotFoundException; {:try_start_22d .. :try_end_231} :catch_236
    .catch Ljava/lang/NoSuchMethodException; {:try_start_22d .. :try_end_231} :catch_236

    goto :goto_237

    :catch_232
    const/4 v5, 0x0

    goto :goto_236

    :catch_234
    const/4 v5, 0x0

    const/4 v7, 0x0

    :catch_236
    :goto_236
    const/4 v3, 0x0

    :goto_237
    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/Class;

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->i:Ljava/lang/reflect/Method;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->j:Ljava/lang/reflect/Method;

    const v3, 0x7f0a0117

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/TextView;

    const v3, 0x7f0a012c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/TextView;

    const v3, 0x7f0a0138

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    if-eqz v3, :cond_265

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_265
    const v3, 0x7f0a011d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/ImageView;

    new-instance v5, Lwd;

    const/16 v7, 0x15

    invoke-direct {v5, v0, v7}, Lwd;-><init>(Ljava/lang/Object;B)V

    if-nez v3, :cond_27c

    const/16 v9, 0x8

    goto :goto_284

    :cond_27c
    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_284
    const v3, 0x7f0a0123

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    new-instance v5, Lwd;

    invoke-direct {v5, v0, v7}, Lwd;-><init>(Ljava/lang/Object;B)V

    if-nez v3, :cond_297

    goto :goto_29d

    :cond_297
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_29d
    const v3, 0x7f0a0133

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/view/View;

    if-eqz v3, :cond_2ad

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2ad
    const v3, 0x7f0a012b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/view/View;

    if-eqz v3, :cond_2bd

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2bd
    const v3, 0x7f0a010d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/view/View;

    if-eqz v3, :cond_2cd

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2cd
    const v3, 0x7f0a012e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/media3/ui/DefaultTimeBar;

    const v7, 0x7f0a012f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v5, :cond_2e3

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->L:Landroidx/media3/ui/DefaultTimeBar;

    :goto_2e1
    const/4 v9, 0x0

    goto :goto_30b

    :cond_2e3
    if-eqz v7, :cond_307

    new-instance v5, Landroidx/media3/ui/DefaultTimeBar;

    invoke-direct {v5, v1, v2}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->L:Landroidx/media3/ui/DefaultTimeBar;

    goto :goto_2e1

    :cond_307
    const/4 v9, 0x0

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->L:Landroidx/media3/ui/DefaultTimeBar;

    move-object v5, v9

    :goto_30b
    if-eqz v5, :cond_317

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Landroidx/media3/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_317
    invoke-static {v9}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/ui/PlayerControlView;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iput-object v8, v0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    const v2, 0x7f0a012a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    if-eqz v2, :cond_335

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_335
    const v2, 0x7f0a012d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    if-eqz v9, :cond_353

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_353
    const v2, 0x7f0a0124

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    if-eqz v2, :cond_370

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_370
    sget-object v3, Lv04;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v3

    if-eqz v3, :cond_38c

    move-object/from16 v44, v2

    move-object/from16 p2, v9

    move/from16 v17, v14

    move/from16 v16, v15

    move/from16 v9, v18

    move/from16 v42, v19

    move/from16 v43, v22

    move/from16 v15, v23

    move/from16 v14, v24

    const/4 v2, 0x0

    goto :goto_3b1

    :cond_38c
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    const/high16 v2, 0x7f090000

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 p2, v9

    move/from16 v17, v14

    move-object/from16 v44, v16

    move/from16 v9, v18

    move/from16 v42, v19

    move/from16 v43, v22

    move/from16 v14, v24

    move/from16 v16, v15

    move/from16 v15, v23

    invoke-static/range {v1 .. v7}, Lv04;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILej1;ZZ)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_3b1
    const v1, 0x7f0a0131

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0a0132

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v1, :cond_3d6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    const/4 v9, 0x0

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/TextView;

    goto :goto_3e5

    :cond_3d6
    const/4 v9, 0x0

    if-eqz v3, :cond_3e1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/TextView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    goto :goto_3e5

    :cond_3e1
    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/TextView;

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    :goto_3e5
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    if-eqz v1, :cond_3ee

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3ee
    const v1, 0x7f0a011b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0a011c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v1, :cond_415

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    move/from16 v3, v41

    invoke-virtual {v8, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    const/4 v9, 0x0

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    goto :goto_424

    :cond_415
    const/4 v9, 0x0

    if-eqz v3, :cond_420

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    goto :goto_424

    :cond_420
    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    :goto_424
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    if-eqz v1, :cond_42d

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_42d
    const v1, 0x7f0a0130

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    if-eqz v1, :cond_43f

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_43f
    const v2, 0x7f0a0135

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    if-eqz v2, :cond_451

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_451
    const v3, 0x7f0b000a

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iput v3, v0, Landroidx/media3/ui/PlayerControlView;->e0:F

    const v3, 0x7f0b0009

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    iput v3, v0, Landroidx/media3/ui/PlayerControlView;->f0:F

    const v3, 0x7f0a013e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    if-eqz v3, :cond_485

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v8, v11, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    :cond_485
    new-instance v4, Ldl3;

    invoke-direct {v4, v0}, Ldl3;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iput-boolean v10, v4, Ldl3;->D:Z

    const v5, 0x7f130128

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f080289

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v7, 0x7f130149

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f080275

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    filled-new-array {v6, v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v7, Lw63;

    invoke-direct {v7, v0, v5, v6}, Lw63;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->m:Lw63;

    const v5, 0x7f0700af

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Landroidx/media3/ui/PlayerControlView;->s:I

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d00ee

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v6, Landroid/widget/PopupWindow;

    const/4 v7, -0x2

    const/4 v9, 0x1

    invoke-direct {v6, v5, v7, v7, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v6, v0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v9, v0, Landroidx/media3/ui/PlayerControlView;->G0:Z

    new-instance v5, Lrw0;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lrw0;-><init>(Landroid/content/res/Resources;B)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->q:Lrw0;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v8, v15, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v8, v14, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->j0:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f13011d

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->k0:Ljava/lang/String;

    const v5, 0x7f13011c

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->l0:Ljava/lang/String;

    new-instance v5, Lok3;

    const/4 v9, 0x1

    invoke-direct {v5, v0, v9}, Lok3;-><init>(Landroidx/media3/ui/PlayerControlView;B)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->o:Lok3;

    new-instance v5, Lok3;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lok3;-><init>(Landroidx/media3/ui/PlayerControlView;B)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->p:Lok3;

    new-instance v5, Lsk3;

    const/high16 v6, 0x7f030000

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-direct {v5, v0, v6, v7}, Lsk3;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[F)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->n:Lsk3;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v11, v39

    invoke-virtual {v8, v11, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v40

    invoke-virtual {v8, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v9, v38

    invoke-virtual {v8, v9, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->m0:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v8, v12, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v8, v13, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v17

    invoke-virtual {v8, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v16

    invoke-virtual {v8, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->V:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v42

    invoke-virtual {v8, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v43

    invoke-virtual {v8, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f130121

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->o0:Ljava/lang/String;

    const v5, 0x7f130120

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->p0:Ljava/lang/String;

    const v5, 0x7f13012b

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->W:Ljava/lang/String;

    const v5, 0x7f13012c

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->a0:Ljava/lang/String;

    const v5, 0x7f13012a

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->b0:Ljava/lang/String;

    const v5, 0x7f130132

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/lang/String;

    const v5, 0x7f130131

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->h0:Ljava/lang/String;

    const v5, 0x7f0a010f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v9, 0x1

    invoke-virtual {v4, v5, v9}, Ldl3;->h(Landroid/view/View;Z)V

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    move/from16 v6, v35

    invoke-virtual {v4, v5, v6}, Ldl3;->h(Landroid/view/View;Z)V

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    move/from16 v6, v34

    invoke-virtual {v4, v5, v6}, Ldl3;->h(Landroid/view/View;Z)V

    move-object/from16 v6, p2

    move/from16 v5, v36

    invoke-virtual {v4, v6, v5}, Ldl3;->h(Landroid/view/View;Z)V

    move/from16 v5, v37

    move-object/from16 v6, v44

    invoke-virtual {v4, v6, v5}, Ldl3;->h(Landroid/view/View;Z)V

    move/from16 v5, v25

    invoke-virtual {v4, v2, v5}, Ldl3;->h(Landroid/view/View;Z)V

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    move/from16 v5, v21

    invoke-virtual {v4, v2, v5}, Ldl3;->h(Landroid/view/View;Z)V

    move/from16 v2, v20

    invoke-virtual {v4, v3, v2}, Ldl3;->h(Landroid/view/View;Z)V

    iget v2, v0, Landroidx/media3/ui/PlayerControlView;->A0:I

    if-eqz v2, :cond_630

    move v10, v9

    goto :goto_631

    :cond_630
    const/4 v10, 0x0

    :goto_631
    invoke-virtual {v4, v1, v10}, Ldl3;->h(Landroid/view/View;Z)V

    new-instance v1, Lnk3;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lnk3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic a(Landroidx/media3/ui/PlayerControlView;F)V
    .registers 2

    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static b(Lmk3;Lhr4;)Z
    .registers 10

    check-cast p0, Lqb1;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lqb1;->v(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object p0

    invoke-virtual {p0}, Lir4;->o()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_35

    const/16 v3, 0x64

    if-le v0, v3, :cond_1c

    goto :goto_35

    :cond_1c
    move v3, v1

    :goto_1d
    if-ge v3, v0, :cond_34

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, p1, v4, v5}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v4

    iget-wide v4, v4, Lhr4;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_31

    return v1

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_34
    return v2

    :cond_35
    :goto_35
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .registers 4

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-eqz v0, :cond_21

    const/16 v1, 0xd

    check-cast v0, Lqb1;

    invoke-virtual {v0, v1}, Lqb1;->v(I)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_21

    :cond_f
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast p0, Lqb1;

    invoke-virtual {p0}, Lqb1;->q()Lzj3;

    move-result-object v0

    new-instance v1, Lzj3;

    iget v0, v0, Lzj3;->b:F

    invoke-direct {v1, p1, v0}, Lzj3;-><init>(FF)V

    invoke-virtual {p0, v1}, Lqb1;->P(Lzj3;)V

    :cond_21
    :goto_21
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    const/4 v3, 0x0

    if-eqz v2, :cond_f1

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x7f

    const/16 v7, 0x7e

    const/16 v8, 0x4f

    const/16 v9, 0x55

    const/16 v10, 0x59

    const/16 v11, 0x5a

    if-eq v1, v11, :cond_2b

    if-eq v1, v10, :cond_2b

    if-eq v1, v9, :cond_2b

    if-eq v1, v8, :cond_2b

    if-eq v1, v7, :cond_2b

    if-eq v1, v6, :cond_2b

    if-eq v1, v5, :cond_2b

    if-ne v1, v4, :cond_f1

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_f0

    const-wide/16 v14, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v1, v11, :cond_6c

    check-cast v2, Lqb1;

    invoke-virtual {v2}, Lqb1;->r()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f0

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2}, Lqb1;->a0()V

    iget-short v0, v2, Lqb1;->j0:S

    int-to-long v0, v0

    invoke-virtual {v2}, Lqb1;->j()J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-virtual {v2}, Lqb1;->o()J

    move-result-wide v0

    cmp-long v5, v0, v16

    if-eqz v5, :cond_63

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_63
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lqb1;->I(J)V

    goto/16 :goto_f0

    :cond_6c
    if-ne v1, v10, :cond_99

    move-object v10, v2

    check-cast v10, Lqb1;

    const/16 v11, 0xb

    invoke-virtual {v10, v11}, Lqb1;->v(I)Z

    move-result v11

    if-eqz v11, :cond_99

    invoke-virtual {v10}, Lqb1;->a0()V

    iget-short v0, v10, Lqb1;->i0:S

    int-to-long v0, v0

    neg-long v0, v0

    invoke-virtual {v10}, Lqb1;->j()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {v10}, Lqb1;->o()J

    move-result-wide v0

    cmp-long v4, v0, v16

    if-eqz v4, :cond_91

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_91
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lqb1;->I(J)V

    goto :goto_f0

    :cond_99
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v10

    if-nez v10, :cond_f0

    if-eq v1, v8, :cond_d9

    if-eq v1, v9, :cond_d9

    if-eq v1, v5, :cond_cb

    if-eq v1, v4, :cond_be

    if-eq v1, v7, :cond_ba

    if-eq v1, v6, :cond_ac

    goto :goto_f0

    :cond_ac
    sget-object v0, Lx35;->a:Ljava/lang/String;

    check-cast v2, Lqb1;

    invoke-virtual {v2, v13}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2, v3}, Lqb1;->O(Z)V

    goto :goto_f0

    :cond_ba
    invoke-static {v2}, Lx35;->x(Lmk3;)Z

    goto :goto_f0

    :cond_be
    check-cast v2, Lqb1;

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2}, Lqb1;->K()V

    goto :goto_f0

    :cond_cb
    check-cast v2, Lqb1;

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2}, Lqb1;->J()V

    goto :goto_f0

    :cond_d9
    iget-boolean v0, v0, Landroidx/media3/ui/PlayerControlView;->u0:Z

    invoke-static {v2, v0}, Lx35;->L(Lmk3;Z)Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {v2}, Lx35;->x(Lmk3;)Z

    goto :goto_f0

    :cond_e5
    check-cast v2, Lqb1;

    invoke-virtual {v2, v13}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2, v3}, Lqb1;->O(Z)V

    :cond_f0
    :goto_f0
    return v13

    :cond_f1
    return v3
.end method

.method public final d(Landroidx/recyclerview/widget/j;Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->u()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Z

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->s:I

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lpw4;I)Lhw3;
    .registers 28

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Luq;->d(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lpw4;->a:Lfd2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_1ef

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Low4;

    iget-object v8, v7, Low4;->b:Lcw4;

    iget v8, v8, Lcw4;->c:I

    move/from16 v9, p2

    if-eq v8, v9, :cond_28

    :goto_22
    move-object/from16 v11, p0

    move-object/from16 v16, v3

    goto/16 :goto_1e8

    :cond_28
    const/4 v8, 0x0

    :goto_29
    iget v10, v7, Low4;->a:I

    if-ge v8, v10, :cond_1e4

    iget-object v10, v7, Low4;->d:[I

    aget v10, v10, v8

    if-eq v10, v2, :cond_3b

    :goto_33
    move-object/from16 v11, p0

    move-object/from16 v16, v3

    move-object/from16 v18, v7

    goto/16 :goto_1d9

    :cond_3b
    iget-object v10, v7, Low4;->b:Lcw4;

    iget-object v10, v10, Lcw4;->d:[Lpl1;

    aget-object v10, v10, v8

    iget v11, v10, Lpl1;->e:I

    iget v12, v10, Lpl1;->k:I

    const/4 v13, 0x2

    and-int/2addr v11, v13

    if-eqz v11, :cond_4a

    goto :goto_33

    :cond_4a
    move-object/from16 v11, p0

    iget-object v14, v11, Landroidx/media3/ui/PlayerControlView;->q:Lrw0;

    iget-object v15, v14, Lrw0;->a:Landroid/content/res/Resources;

    iget-object v2, v14, Lrw0;->a:Landroid/content/res/Resources;

    iget-object v13, v10, Lpl1;->p:Ljava/lang/String;

    iget v4, v10, Lpl1;->J:I

    move-object/from16 v16, v3

    iget v3, v10, Lpl1;->x:I

    move/from16 v17, v6

    iget v6, v10, Lpl1;->w:I

    move-object/from16 v18, v7

    iget-object v7, v10, Lpl1;->l:Ljava/lang/String;

    invoke-static {v13}, Ll33;->g(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v19, v7

    const/4 v7, -0x1

    if-eq v13, v7, :cond_6d

    goto/16 :goto_e6

    :cond_6d
    const-string v13, "(\\s*,\\s*)"

    const/16 v20, 0x0

    if-nez v19, :cond_76

    :cond_73
    move-object/from16 v23, v20

    goto :goto_a1

    :cond_76
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_80

    const/4 v9, 0x0

    new-array v7, v9, [Ljava/lang/String;

    goto :goto_89

    :cond_80
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/4 v9, -0x1

    invoke-virtual {v7, v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    :goto_89
    array-length v9, v7

    move-object/from16 v22, v7

    const/4 v7, 0x0

    :goto_8d
    if-ge v7, v9, :cond_73

    aget-object v23, v22, v7

    invoke-static/range {v23 .. v23}, Ll33;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_9e

    invoke-static/range {v23 .. v23}, Ll33;->k(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_9e

    goto :goto_a1

    :cond_9e
    add-int/lit8 v7, v7, 0x1

    goto :goto_8d

    :goto_a1
    if-eqz v23, :cond_a5

    :cond_a3
    :goto_a3
    const/4 v13, 0x2

    goto :goto_e6

    :cond_a5
    if-nez v19, :cond_a8

    goto :goto_d4

    :cond_a8
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b2

    const/4 v9, 0x0

    new-array v7, v9, [Ljava/lang/String;

    goto :goto_bc

    :cond_b2
    const/4 v9, 0x0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/4 v9, -0x1

    invoke-virtual {v7, v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    :goto_bc
    array-length v9, v7

    const/4 v13, 0x0

    :goto_be
    if-ge v13, v9, :cond_d4

    aget-object v19, v7, v13

    invoke-static/range {v19 .. v19}, Ll33;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_d1

    invoke-static/range {v19 .. v19}, Ll33;->h(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_d1

    move-object/from16 v20, v19

    goto :goto_d4

    :cond_d1
    add-int/lit8 v13, v13, 0x1

    goto :goto_be

    :cond_d4
    :goto_d4
    if-eqz v20, :cond_d8

    :cond_d6
    :goto_d6
    const/4 v13, 0x1

    goto :goto_e6

    :cond_d8
    const/4 v9, -0x1

    if-ne v6, v9, :cond_a3

    if-eq v3, v9, :cond_de

    goto :goto_a3

    :cond_de
    if-ne v4, v9, :cond_d6

    iget v7, v10, Lpl1;->L:I

    if-eq v7, v9, :cond_e5

    goto :goto_d6

    :cond_e5
    const/4 v13, -0x1

    :goto_e6
    const v9, 0x7f130140

    const-string v19, ""

    const/4 v7, 0x2

    const v20, 0x49742400    # 1000000.0f

    if-ne v13, v7, :cond_130

    invoke-virtual {v14, v10}, Lrw0;->b(Lpl1;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, -0x1

    if-eq v6, v7, :cond_10f

    if-ne v3, v7, :cond_fb

    goto :goto_10f

    :cond_fb
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f130142

    invoke-virtual {v15, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_111

    :cond_10f
    :goto_10f
    move-object/from16 v3, v19

    :goto_111
    if-ne v12, v7, :cond_116

    :goto_113
    move-object/from16 v2, v19

    goto :goto_126

    :cond_116
    int-to-float v6, v12

    div-float v6, v6, v20

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v9, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_113

    :goto_126
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lrw0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_19a

    :cond_130
    const/4 v3, 0x1

    if-ne v13, v3, :cond_196

    invoke-virtual {v14, v10}, Lrw0;->a(Lpl1;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    if-eq v4, v7, :cond_175

    if-ge v4, v3, :cond_13d

    goto :goto_175

    :cond_13d
    if-eq v4, v3, :cond_16d

    const/4 v7, 0x2

    if-eq v4, v7, :cond_165

    const/4 v3, 0x6

    if-eq v4, v3, :cond_15d

    const/4 v3, 0x7

    if-eq v4, v3, :cond_15d

    const/16 v3, 0x8

    if-eq v4, v3, :cond_155

    const v3, 0x7f13014b

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_153
    const/4 v7, -0x1

    goto :goto_178

    :cond_155
    const v3, 0x7f13014d

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_153

    :cond_15d
    const v3, 0x7f13014c

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_153

    :cond_165
    const v3, 0x7f13014a

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_153

    :cond_16d
    const v3, 0x7f130141

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_153

    :cond_175
    :goto_175
    move-object/from16 v3, v19

    goto :goto_153

    :goto_178
    if-ne v12, v7, :cond_17d

    :goto_17a
    move-object/from16 v2, v19

    goto :goto_18d

    :cond_17d
    int-to-float v4, v12

    div-float v4, v4, v20

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_17a

    :goto_18d
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lrw0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_19a

    :cond_196
    invoke-virtual {v14, v10}, Lrw0;->a(Lpl1;)Ljava/lang/String;

    move-result-object v2

    :goto_19a
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a1

    goto :goto_1c3

    :cond_1a1
    iget-object v2, v10, Lpl1;->d:Ljava/lang/String;

    if-eqz v2, :cond_1bc

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b0

    goto :goto_1bc

    :cond_1b0
    const v3, 0x7f13014f

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1c3

    :cond_1bc
    :goto_1bc
    const v2, 0x7f13014e

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1c3
    new-instance v3, Lwk3;

    invoke-direct {v3, v0, v5, v8, v2}, Lwk3;-><init>(Lpw4;IILjava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v6, v17, 0x1

    invoke-static {v2, v6}, Lyc2;->e(II)I

    move-result v2

    array-length v4, v1

    if-gt v2, v4, :cond_1d3

    goto :goto_1d7

    :cond_1d3
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_1d7
    aput-object v3, v1, v17

    :goto_1d9
    add-int/lit8 v8, v8, 0x1

    move/from16 v9, p2

    move-object/from16 v3, v16

    move-object/from16 v7, v18

    const/4 v2, 0x4

    goto/16 :goto_29

    :cond_1e4
    move/from16 v17, v6

    goto/16 :goto_22

    :goto_1e8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v16

    const/4 v2, 0x4

    goto/16 :goto_e

    :cond_1ef
    invoke-static {v6, v1}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .registers 3

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-byte v0, p0, Ldl3;->A:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_26

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    goto :goto_26

    :cond_b
    invoke-virtual {p0}, Ldl3;->f()V

    iget-boolean v0, p0, Ldl3;->D:Z

    if-nez v0, :cond_16

    invoke-virtual {p0, v1}, Ldl3;->i(I)V

    return-void

    :cond_16
    iget-byte v0, p0, Ldl3;->A:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    iget-object p0, p0, Ldl3;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_21
    iget-object p0, p0, Ldl3;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_26
    :goto_26
    return-void
.end method

.method public final g(Lmk3;)Z
    .registers 2

    if-eqz p1, :cond_12

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/Class;

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public getPlayer()Lmk3;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    return-object p0
.end method

.method public getRepeatToggleModes()I
    .registers 1

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->A0:I

    return p0
.end method

.method public getShowShuffleButton()Z
    .registers 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Ldl3;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowSubtitleButton()Z
    .registers 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Ldl3;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowTimeoutMs()I
    .registers 1

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->x0:I

    return p0
.end method

.method public getShowVrButton()Z
    .registers 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Ldl3;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final h(Lmk3;)Z
    .registers 2

    if-eqz p1, :cond_12

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/Class;

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hasOverlappingRendering()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-byte v0, p0, Ldl3;->A:B

    if-nez v0, :cond_10

    iget-object p0, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lmk3;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->h(Lmk3;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->g:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_21

    :catch_1d
    move-exception p0

    goto :goto_3e

    :catch_1f
    move-exception p0

    goto :goto_3e

    :cond_21
    :goto_21
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->g(Lmk3;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->j:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_39
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_39} :catch_1f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_39} :catch_1d

    if-eqz p0, :cond_3d

    :cond_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    return v0

    :goto_3e
    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final k()Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lmk3;J)V
    .registers 11

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->v0:Z

    if-eqz v0, :cond_40

    check-cast p1, Lqb1;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p1}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->o()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_20
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->P:Lhr4;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v4, v5, v6}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v4

    iget-wide v4, v4, Lhr4;->k:J

    invoke-static {v4, v5}, Lx35;->N(J)J

    move-result-wide v4

    cmp-long v6, p2, v4

    if-gez v6, :cond_33

    goto :goto_38

    :cond_33
    add-int/lit8 v6, v1, -0x1

    if-ne v3, v6, :cond_3c

    move-wide p2, v4

    :goto_38
    invoke-virtual {p1, p2, p3, v3, v2}, Lqb1;->H(JIZ)V

    goto :goto_4c

    :cond_3c
    sub-long/2addr p2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_40
    check-cast p1, Lqb1;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p1, p2, p3}, Lqb1;->I(J)V

    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void
.end method

.method public final m()V
    .registers 1

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->x()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->r()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_b

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->e0:F

    goto :goto_d

    :cond_b
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->f0:F

    :goto_d
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final o(Z)V
    .registers 7

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->r0:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->r0:Z

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->p0:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->n0:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->o0:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->m0:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/ImageView;

    if-nez v4, :cond_14

    goto :goto_23

    :cond_14
    if-eqz p1, :cond_1d

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_23

    :cond_1d
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_23
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    if-nez p0, :cond_28

    goto :goto_37

    :cond_28
    if-eqz p1, :cond_31

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_37

    :cond_31
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_37
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v1, v0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    iget-object v2, v0, Ldl3;->y:Lnk3;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->s0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->i()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ldl3;->g()V

    :cond_18
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v1, v0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    iget-object v2, v0, Ldl3;->y:Lnk3;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->s0:Z

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->Q:Lak3;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Ldl3;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object p0, p0, Ldl3;->b:Landroid/view/View;

    if-eqz p0, :cond_f

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_f
    return-void
.end method

.method public final p()V
    .registers 13

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->s0:Z

    if-nez v0, :cond_c

    goto/16 :goto_cf

    :cond_c
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-eqz v0, :cond_48

    iget-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->t0:Z

    if-eqz v1, :cond_26

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->P:Lhr4;

    invoke-static {v0, v1}, Landroidx/media3/ui/PlayerControlView;->b(Lmk3;Lhr4;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0xa

    move-object v2, v0

    check-cast v2, Lqb1;

    invoke-virtual {v2, v1}, Lqb1;->v(I)Z

    move-result v1

    goto :goto_2e

    :cond_26
    const/4 v1, 0x5

    move-object v2, v0

    check-cast v2, Lqb1;

    invoke-virtual {v2, v1}, Lqb1;->v(I)Z

    move-result v1

    :goto_2e
    check-cast v0, Lqb1;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lqb1;->v(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lqb1;->v(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Lqb1;->v(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Lqb1;->v(I)Z

    move-result v0

    goto :goto_4d

    :cond_48
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_4d
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_85

    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-eqz v9, :cond_62

    check-cast v9, Lqb1;

    invoke-virtual {v9}, Lqb1;->a0()V

    iget-short v9, v9, Lqb1;->i0:S

    int-to-long v9, v9

    goto :goto_64

    :cond_62
    const-wide/16 v9, 0x1388

    :goto_64
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/TextView;

    if-eqz v10, :cond_71

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_71
    if-eqz v6, :cond_85

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f110001

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_85
    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    if-eqz v4, :cond_b8

    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-eqz v10, :cond_96

    check-cast v10, Lqb1;

    invoke-virtual {v10}, Lqb1;->a0()V

    iget-short v10, v10, Lqb1;->j0:S

    int-to-long v10, v10

    goto :goto_98

    :cond_96
    const-wide/16 v10, 0x3a98

    :goto_98
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    if-eqz v8, :cond_a5

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a5
    if-eqz v9, :cond_b8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/high16 v10, 0x7f110000

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b8
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroidx/media3/ui/DefaultTimeBar;

    if-eqz p0, :cond_cf

    invoke-virtual {p0, v1}, Landroidx/media3/ui/DefaultTimeBar;->setEnabled(Z)V

    :cond_cf
    :goto_cf
    return-void
.end method

.method public final q()V
    .registers 11

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->s0:Z

    if-nez v0, :cond_c

    goto/16 :goto_91

    :cond_c
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_91

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->u0:Z

    invoke-static {v1, v2}, Lx35;->L(Lmk3;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->R:Landroid/graphics/drawable/Drawable;

    goto :goto_1f

    :cond_1d
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->S:Landroid/graphics/drawable/Drawable;

    :goto_1f
    if-eqz v1, :cond_25

    const v1, 0x7f130127

    goto :goto_28

    :cond_25
    const v1, 0x7f130126

    :goto_28
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    goto :goto_8e

    :cond_3a
    check-cast v1, Lqb1;

    invoke-virtual {v1}, Lqb1;->r()I

    move-result v3

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Lqb1;->v(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_68

    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v4

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v6

    if-eqz v6, :cond_55

    const/4 v4, 0x0

    goto :goto_63

    :cond_55
    invoke-virtual {v1}, Lqb1;->h()I

    move-result v6

    iget-object v7, v1, Lqb1;->a:Lhr4;

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v6, v7, v8, v9}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v4

    iget-object v4, v4, Lhr4;->b:Lmz2;

    :goto_63
    if-eqz v4, :cond_66

    goto :goto_68

    :cond_66
    move v4, v2

    goto :goto_69

    :cond_68
    :goto_68
    move v4, v5

    :goto_69
    invoke-virtual {v1, v5}, Lqb1;->v(I)Z

    move-result v6

    if-ne v3, v5, :cond_78

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Lqb1;->v(I)Z

    move-result v7

    if-eqz v7, :cond_78

    move v7, v5

    goto :goto_79

    :cond_78
    move v7, v2

    :goto_79
    const/4 v8, 0x4

    if-ne v3, v8, :cond_84

    invoke-virtual {v1, v8}, Lqb1;->v(I)Z

    move-result v1

    if-eqz v1, :cond_84

    move v1, v5

    goto :goto_85

    :cond_84
    move v1, v2

    :goto_85
    if-eqz v4, :cond_8e

    if-nez v6, :cond_8d

    if-nez v7, :cond_8d

    if-eqz v1, :cond_8e

    :cond_8d
    move v2, v5

    :cond_8e
    :goto_8e
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    :cond_91
    :goto_91
    return-void
.end method

.method public final r()V
    .registers 9

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-nez v0, :cond_5

    return-void

    :cond_5
    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->q()Lzj3;

    move-result-object v0

    iget v0, v0, Lzj3;->a:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_13
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->n:Lsk3;

    iget-object v6, v5, Lsk3;->j:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2b

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_28

    move v4, v3

    move v2, v5

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2b
    iput v4, v5, Lsk3;->k:I

    iget-object v0, v5, Lsk3;->i:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->m:Lw63;

    iget-object v3, v2, Lw63;->k:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lw63;->f(I)Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v2, v1}, Lw63;->f(I)Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_46
    move v1, v0

    :cond_47
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void
.end method

.method public final s()V
    .registers 16

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->s0:Z

    if-nez v0, :cond_c

    goto/16 :goto_a6

    :cond_c
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-eqz v0, :cond_2f

    move-object v1, v0

    check-cast v1, Lqb1;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lqb1;->v(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-wide v2, p0, Landroidx/media3/ui/PlayerControlView;->F0:J

    invoke-virtual {v1}, Lqb1;->a0()V

    iget-object v4, v1, Lqb1;->m0:Lxj3;

    invoke-virtual {v1, v4}, Lqb1;->e(Lxj3;)J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-wide v2, p0, Landroidx/media3/ui/PlayerControlView;->F0:J

    invoke-virtual {v1}, Lqb1;->d()J

    move-result-wide v6

    add-long/2addr v6, v2

    goto :goto_32

    :cond_2f
    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_32
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/TextView;

    if-eqz v1, :cond_45

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->w0:Z

    if-nez v2, :cond_45

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->M:Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->N:Ljava/util/Formatter;

    invoke-static {v2, v3, v4, v5}, Lx35;->u(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroidx/media3/ui/DefaultTimeBar;

    if-eqz v1, :cond_56

    invoke-virtual {v1, v4, v5}, Landroidx/media3/ui/DefaultTimeBar;->setPosition(J)V

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerControlView;->j(Lmk3;)Z

    move-result v2

    if-eqz v2, :cond_53

    move-wide v6, v4

    :cond_53
    invoke-virtual {v1, v6, v7}, Landroidx/media3/ui/DefaultTimeBar;->setBufferedPosition(J)V

    :cond_56
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->Q:Lak3;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    if-nez v0, :cond_60

    move v6, v3

    goto :goto_67

    :cond_60
    move-object v6, v0

    check-cast v6, Lqb1;

    invoke-virtual {v6}, Lqb1;->r()I

    move-result v6

    :goto_67
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_9e

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->x()Z

    move-result v9

    if-eqz v9, :cond_9e

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Landroidx/media3/ui/DefaultTimeBar;->getPreferredUpdateDelay()J

    move-result-wide v9

    goto :goto_7b

    :cond_7a
    move-wide v9, v7

    :goto_7b
    rem-long/2addr v4, v7

    sub-long v3, v7, v4

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v0}, Lqb1;->q()Lzj3;

    move-result-object v0

    iget v0, v0, Lzj3;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_90

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_90
    move-wide v9, v7

    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->z0:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Lx35;->h(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9e
    const/4 v0, 0x4

    if-eq v6, v0, :cond_a6

    if-eq v6, v3, :cond_a6

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a6
    :goto_a6
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iput-boolean p1, p0, Ldl3;->D:Z

    return-void
.end method

.method public setMediaRouteButtonViewProvider(Lr95;)V
    .registers 6
    .param p1    # Lr95;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0a0121

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3f

    if-nez p1, :cond_11

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_39

    invoke-interface {p1}, Lr95;->getView()Lmq2;

    move-result-object p1

    new-instance v2, Lx29;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v1, v3}, Lx29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->c:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lsm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsm;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Leq1;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v2, v1}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p0, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_39
    const-string p0, "The media route button placeholder has no parent view."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_3f
    const-string p0, "The media route button placeholder is missing."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lqk3;)V
    .registers 7
    .param p1    # Lqk3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    const/16 v3, 0x8

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/ImageView;

    if-nez v4, :cond_e

    goto :goto_17

    :cond_e
    if-eqz v2, :cond_14

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_14
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    if-eqz p1, :cond_1a

    goto :goto_1b

    :cond_1a
    move v1, v0

    :goto_1b
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/widget/ImageView;

    if-nez p0, :cond_20

    return-void

    :cond_20
    if-eqz v1, :cond_26

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_26
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setPlayer(Lmk3;)V
    .registers 6
    .param p1    # Lmk3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    invoke-static {v0}, Ljo5;->s(Z)V

    if-eqz p1, :cond_1f

    move-object v0, p1

    check-cast v0, Lqb1;

    iget-object v0, v0, Lqb1;->s:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_20

    :cond_1f
    move v2, v3

    :cond_20
    invoke-static {v2}, Ljo5;->k(Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-ne v0, p1, :cond_28

    return-void

    :cond_28
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->d:Lpk3;

    if-eqz v0, :cond_31

    check-cast v0, Lqb1;

    invoke-virtual {v0, v1}, Lqb1;->F(Lkk3;)V

    :cond_31
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-eqz p1, :cond_3f

    check-cast p1, Lqb1;

    iget-object p1, p1, Lqb1;->m:Lxq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lxq2;->a(Ljava/lang/Object;)V

    :cond_3f
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->m()V

    return-void
.end method

.method public setProgressUpdateListener(Ltk3;)V
    .registers 2
    .param p1    # Ltk3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .registers 6

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->A0:I

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    const/16 v3, 0xf

    check-cast v0, Lqb1;

    invoke-virtual {v0, v3}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->a0()V

    iget v0, v0, Lqb1;->G:I

    if-nez p1, :cond_27

    if-eqz v0, :cond_27

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast v0, Lqb1;

    invoke-virtual {v0, v1}, Lqb1;->Q(I)V

    goto :goto_3f

    :cond_27
    const/4 v3, 0x2

    if-ne p1, v2, :cond_34

    if-ne v0, v3, :cond_34

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast v0, Lqb1;

    invoke-virtual {v0, v2}, Lqb1;->Q(I)V

    goto :goto_3f

    :cond_34
    if-ne p1, v3, :cond_3f

    if-ne v0, v2, :cond_3f

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast v0, Lqb1;

    invoke-virtual {v0, v3}, Lqb1;->Q(I)V

    :cond_3f
    :goto_3f
    if-eqz p1, :cond_42

    move v1, v2

    :cond_42
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Ldl3;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .registers 4

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Ldl3;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->t0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .registers 4

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Ldl3;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->u0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .registers 4

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Ldl3;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .registers 4

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Ldl3;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .registers 4

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Ldl3;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .registers 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Ldl3;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .registers 2

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->x0:I

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->i()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    invoke-virtual {p0}, Ldl3;->g()V

    :cond_d
    return-void
.end method

.method public setShowVrButton(Z)V
    .registers 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Ldl3;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .registers 4

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lx35;->g(III)I

    move-result p1

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->z0:I

    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->y0:Z

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .registers 3
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, v0, p1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    :cond_f
    return-void
.end method

.method public final t()V
    .registers 7

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->s0:Z

    if-eqz v0, :cond_62

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    goto :goto_62

    :cond_f
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->A0:I

    const/4 v2, 0x0

    if-nez v1, :cond_18

    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void

    :cond_18
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->W:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_59

    check-cast v1, Lqb1;

    const/16 v5, 0xf

    invoke-virtual {v1, v5}, Lqb1;->v(I)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_59

    :cond_2b
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {v1}, Lqb1;->a0()V

    iget v1, v1, Lqb1;->G:I

    if-eqz v1, :cond_52

    if-eq v1, v2, :cond_47

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3c

    goto :goto_62

    :cond_3c
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->V:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->b0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_47
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_52
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_59
    :goto_59
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_62
    :goto_62
    return-void
.end method

.method public final u()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Landroidx/media3/ui/PlayerControlView;->s:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final v()V
    .registers 7

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->s0:Z

    if-eqz v0, :cond_55

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    goto :goto_55

    :cond_f
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    invoke-virtual {v2, v0}, Ldl3;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1e

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void

    :cond_1e
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->h0:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4c

    check-cast v1, Lqb1;

    const/16 v5, 0xe

    invoke-virtual {v1, v5}, Lqb1;->v(I)Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_4c

    :cond_2f
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {v1}, Lqb1;->a0()V

    iget-boolean v3, v1, Lqb1;->H:Z

    if-eqz v3, :cond_3c

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/graphics/drawable/Drawable;

    :cond_3c
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lqb1;->a0()V

    iget-boolean v1, v1, Lqb1;->H:Z

    if-eqz v1, :cond_48

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/lang/String;

    :cond_48
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4c
    :goto_4c
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_55
    :goto_55
    return-void
.end method

.method public final w()V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->t0:Z

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->P:Lhr4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    invoke-static {v1, v3}, Landroidx/media3/ui/PlayerControlView;->b(Lmk3;Lhr4;)Z

    move-result v2

    if-eqz v2, :cond_17

    move v2, v5

    goto :goto_18

    :cond_17
    move v2, v4

    :goto_18
    iput-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->v0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Landroidx/media3/ui/PlayerControlView;->F0:J

    check-cast v1, Lqb1;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lqb1;->v(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v2

    goto :goto_2f

    :cond_2d
    sget-object v2, Lir4;->a:Lfr4;

    :goto_2f
    invoke-virtual {v2}, Lir4;->p()Z

    move-result v8

    if-nez v8, :cond_121

    invoke-virtual {v1}, Lqb1;->h()I

    move-result v1

    iget-boolean v8, v0, Landroidx/media3/ui/PlayerControlView;->v0:Z

    if-eqz v8, :cond_3f

    move v11, v4

    goto :goto_40

    :cond_3f
    move v11, v1

    :goto_40
    if-eqz v8, :cond_48

    invoke-virtual {v2}, Lir4;->o()I

    move-result v8

    sub-int/2addr v8, v5

    goto :goto_49

    :cond_48
    move v8, v1

    :goto_49
    move v14, v4

    move-wide v12, v6

    :goto_4b
    if-gt v11, v8, :cond_69

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v11, v1, :cond_5a

    invoke-static {v12, v13}, Lx35;->N(J)J

    move-result-wide v9

    iput-wide v9, v0, Landroidx/media3/ui/PlayerControlView;->F0:J

    :cond_5a
    invoke-virtual {v2, v11, v3}, Lir4;->n(ILhr4;)V

    iget-wide v9, v3, Lhr4;->k:J

    cmp-long v9, v9, v15

    if-nez v9, :cond_6c

    iget-boolean v1, v0, Landroidx/media3/ui/PlayerControlView;->v0:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljo5;->s(Z)V

    :cond_69
    move v2, v5

    goto/16 :goto_11f

    :cond_6c
    iget v9, v3, Lhr4;->l:I

    :goto_6e
    iget v10, v3, Lhr4;->m:I

    if-gt v9, v10, :cond_10b

    iget-object v10, v0, Landroidx/media3/ui/PlayerControlView;->O:Lgr4;

    invoke-virtual {v2, v9, v10, v4}, Lir4;->f(ILgr4;Z)Lgr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v15

    sget-object v15, Ln9;->c:Ln9;

    iget v15, v15, Ln9;->a:I

    :goto_80
    if-ge v4, v15, :cond_fb

    invoke-virtual {v10, v4}, Lgr4;->d(I)J

    move-wide/from16 v19, v6

    iget-wide v6, v10, Lgr4;->e:J

    cmp-long v21, v6, v19

    if-ltz v21, :cond_ec

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->B0:[J

    move/from16 v22, v1

    array-length v1, v5

    if-ne v14, v1, :cond_aa

    array-length v1, v5

    if-nez v1, :cond_99

    const/4 v1, 0x1

    goto :goto_9c

    :cond_99
    array-length v1, v5

    mul-int/lit8 v1, v1, 0x2

    :goto_9c
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->B0:[J

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->C0:[Z

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->C0:[Z

    :cond_aa
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->B0:[J

    add-long/2addr v6, v12

    invoke-static {v6, v7}, Lx35;->N(J)J

    move-result-wide v5

    aput-wide v5, v1, v14

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->C0:[Z

    sget-object v5, Ln9;->c:Ln9;

    invoke-virtual {v5, v4}, Ln9;->a(I)Ll9;

    move-result-object v5

    iget v6, v5, Ll9;->a:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_c6

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    const/4 v2, 0x1

    goto :goto_de

    :cond_c6
    const/4 v7, 0x0

    :goto_c7
    if-ge v7, v6, :cond_e0

    move-object/from16 v23, v1

    iget-object v1, v5, Ll9;->d:[I

    aget v1, v1, v7

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_de

    if-ne v1, v2, :cond_d7

    goto :goto_de

    :cond_d7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto :goto_c7

    :cond_de
    :goto_de
    move v1, v2

    goto :goto_e6

    :cond_e0
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_e6
    xor-int/2addr v1, v2

    aput-boolean v1, v23, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_f1

    :cond_ec
    move/from16 v22, v1

    move-object/from16 v24, v2

    move v2, v5

    :goto_f1
    add-int/lit8 v4, v4, 0x1

    move v5, v2

    move-wide/from16 v6, v19

    move/from16 v1, v22

    move-object/from16 v2, v24

    goto :goto_80

    :cond_fb
    move/from16 v22, v1

    move-object/from16 v24, v2

    move v2, v5

    move-wide/from16 v19, v6

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v15, v17

    move-object/from16 v2, v24

    const/4 v4, 0x0

    goto/16 :goto_6e

    :cond_10b
    move/from16 v22, v1

    move-object/from16 v24, v2

    move v2, v5

    move-wide/from16 v19, v6

    move-wide/from16 v17, v15

    iget-wide v4, v3, Lhr4;->k:J

    add-long/2addr v12, v4

    add-int/lit8 v11, v11, 0x1

    move v5, v2

    move-object/from16 v2, v24

    const/4 v4, 0x0

    goto/16 :goto_4b

    :goto_11f
    move-wide v6, v12

    goto :goto_160

    :cond_121
    move v2, v5

    move-wide/from16 v19, v6

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Lqb1;->v(I)Z

    move-result v3

    if-eqz v3, :cond_15c

    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v3

    invoke-virtual {v3}, Lir4;->p()Z

    move-result v4

    if-eqz v4, :cond_140

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    goto :goto_152

    :cond_140
    invoke-virtual {v1}, Lqb1;->h()I

    move-result v4

    iget-object v1, v1, Lqb1;->a:Lhr4;

    move-wide/from16 v5, v19

    invoke-virtual {v3, v4, v1, v5, v6}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v1

    iget-wide v3, v1, Lhr4;->k:J

    invoke-static {v3, v4}, Lx35;->N(J)J

    move-result-wide v3

    :goto_152
    cmp-long v1, v3, v17

    if-eqz v1, :cond_15e

    invoke-static {v3, v4}, Lx35;->D(J)J

    move-result-wide v6

    :goto_15a
    const/4 v14, 0x0

    goto :goto_160

    :cond_15c
    move-wide/from16 v5, v19

    :cond_15e
    move-wide v6, v5

    goto :goto_15a

    :goto_160
    invoke-static {v6, v7}, Lx35;->N(J)J

    move-result-wide v3

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/TextView;

    if-eqz v1, :cond_173

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->M:Ljava/lang/StringBuilder;

    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->N:Ljava/util/Formatter;

    invoke-static {v5, v6, v3, v4}, Lx35;->u(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_173
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->L:Landroidx/media3/ui/DefaultTimeBar;

    if-eqz v1, :cond_1b7

    invoke-virtual {v1, v3, v4}, Landroidx/media3/ui/DefaultTimeBar;->setDuration(J)V

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->D0:[J

    array-length v4, v3

    add-int v5, v14, v4

    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->B0:[J

    array-length v7, v6

    if-le v5, v7, :cond_192

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, Landroidx/media3/ui/PlayerControlView;->B0:[J

    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->C0:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, Landroidx/media3/ui/PlayerControlView;->C0:[Z

    :cond_192
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->B0:[J

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->E0:[Z

    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->C0:[Z

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->B0:[J

    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->C0:[Z

    if-eqz v5, :cond_1ab

    if-eqz v3, :cond_1aa

    if-eqz v4, :cond_1aa

    goto :goto_1ab

    :cond_1aa
    move v2, v7

    :cond_1ab
    :goto_1ab
    invoke-static {v2}, Ljo5;->k(Z)V

    iput v5, v1, Landroidx/media3/ui/DefaultTimeBar;->M:I

    iput-object v3, v1, Landroidx/media3/ui/DefaultTimeBar;->N:[J

    iput-object v4, v1, Landroidx/media3/ui/DefaultTimeBar;->O:[Z

    invoke-virtual {v1}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    :cond_1b7
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void
.end method

.method public final x()V
    .registers 12

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->o:Lok3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lok3;->i:Ljava/util/List;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->p:Lok3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lok3;->i:Ljava/util/List;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_b6

    const/16 v6, 0x1e

    check-cast v1, Lqb1;

    invoke-virtual {v1, v6}, Lqb1;->v(I)Z

    move-result v1

    if-eqz v1, :cond_b6

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    const/16 v6, 0x1d

    check-cast v1, Lqb1;

    invoke-virtual {v1, v6}, Lqb1;->v(I)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_b6

    :cond_30
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast v1, Lqb1;

    invoke-virtual {v1}, Lqb1;->m()Lpw4;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Landroidx/media3/ui/PlayerControlView;->e(Lpw4;I)Lhw3;

    move-result-object v6

    iput-object v6, v2, Lok3;->i:Ljava/util/List;

    iget-object v7, v2, Lok3;->l:Landroidx/media3/ui/PlayerControlView;

    iget-object v8, v7, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    iget-object v9, v7, Landroidx/media3/ui/PlayerControlView;->m:Lw63;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lqb1;

    invoke-virtual {v8}, Lqb1;->u()Llw4;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_65

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f130148

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lw63;->k:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_9e

    :cond_65
    invoke-virtual {v2, v8}, Lok3;->a(Llw4;)Z

    move-result v2

    if-nez v2, :cond_7d

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f130147

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lw63;->k:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_9e

    :cond_7d
    move v2, v4

    :goto_7e
    iget v7, v6, Lhw3;->d:I

    if-ge v2, v7, :cond_9e

    invoke-virtual {v6, v2}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwk3;

    iget-object v8, v7, Lwk3;->a:Low4;

    iget v10, v7, Lwk3;->b:I

    iget-object v8, v8, Low4;->e:[Z

    aget-boolean v8, v8, v10

    if-eqz v8, :cond_9b

    iget-object v2, v7, Lwk3;->c:Ljava/lang/String;

    iget-object v6, v9, Lw63;->k:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_9e

    :cond_9b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :cond_9e
    :goto_9e
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    invoke-virtual {v2, v3}, Ldl3;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_af

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Landroidx/media3/ui/PlayerControlView;->e(Lpw4;I)Lhw3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lok3;->b(Ljava/util/List;)V

    goto :goto_b6

    :cond_af
    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    invoke-virtual {v0, v1}, Lok3;->b(Ljava/util/List;)V

    :cond_b6
    :goto_b6
    invoke-virtual {v0}, Lok3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_be

    move v0, v5

    goto :goto_bf

    :cond_be
    move v0, v4

    :goto_bf
    invoke-virtual {p0, v3, v0}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->m:Lw63;

    invoke-virtual {v0, v5}, Lw63;->f(I)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-virtual {v0, v4}, Lw63;->f(I)Z

    move-result v0

    if-eqz v0, :cond_d1

    :cond_d0
    move v4, v5

    :cond_d1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/view/View;

    invoke-virtual {p0, v0, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void
.end method
