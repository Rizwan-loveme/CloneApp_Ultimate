.class public Landroidx/media3/ui/PlayerView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public final a:Lhl3;

.field public final b:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Z

.field public final f:Lkl3;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroidx/media3/ui/SubtitleView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroidx/media3/ui/PlayerControlView;

.field public final m:Landroid/widget/FrameLayout;

.field public final n:Landroid/widget/FrameLayout;

.field public final o:Landroid/os/Handler;

.field public final p:Ljava/lang/Class;

.field public final q:Ljava/lang/reflect/Method;

.field public final r:Ljava/lang/Object;

.field public s:Lmk3;

.field public t:Z

.field public u:Lyk3;

.field public v:I

.field public w:I

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lhl3;

    invoke-direct {v4, v0}, Lhl3;-><init>(Landroidx/media3/ui/PlayerView;)V

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->a:Lhl3;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerView;->o:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_68

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    iput-boolean v3, v0, Landroidx/media3/ui/PlayerView;->e:Z

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->f:Lkl3;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->k:Landroid/widget/TextView;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->m:Landroid/widget/FrameLayout;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/FrameLayout;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->p:Ljava/lang/Class;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->q:Ljava/lang/reflect/Method;

    iput-object v6, v0, Landroidx/media3/ui/PlayerView;->r:Ljava/lang/Object;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f08023c

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0600a1

    invoke-virtual {v3, v1, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_68
    const/4 v7, 0x3

    const/4 v8, 0x1

    const v9, 0x7f0d00ed

    if-eqz v2, :cond_102

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    sget-object v12, Lgs3;->d:[I

    invoke-virtual {v11, v2, v12, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    const/16 v12, 0x2a

    :try_start_7b
    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    invoke-virtual {v11, v12, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    const/16 v14, 0x16

    invoke-virtual {v11, v14, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v14, 0x32

    invoke-virtual {v11, v14, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    invoke-virtual {v11, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    move-object/from16 v16, v6

    const/16 v6, 0x9

    invoke-virtual {v11, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/16 v7, 0xf

    invoke-virtual {v11, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v5, 0x33

    invoke-virtual {v11, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x2d

    invoke-virtual {v11, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/16 v8, 0x1c

    invoke-virtual {v11, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/16 v3, 0x26

    move/from16 v19, v5

    const/16 v5, 0x1388

    invoke-virtual {v11, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/16 v5, 0xe

    move/from16 v17, v3

    const/4 v3, 0x1

    invoke-virtual {v11, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    move/from16 v20, v5

    const/4 v5, 0x4

    invoke-virtual {v11, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v21

    const/16 v3, 0x23

    const/4 v5, 0x0

    invoke-virtual {v11, v3, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iget-boolean v5, v0, Landroidx/media3/ui/PlayerView;->z:Z

    move/from16 v22, v3

    const/16 v3, 0x10

    invoke-virtual {v11, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Landroidx/media3/ui/PlayerView;->z:Z

    const/16 v3, 0xd

    const/4 v5, 0x1

    invoke-virtual {v11, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3
    :try_end_e7
    .catchall {:try_start_7b .. :try_end_e7} :catchall_fd

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    move v11, v9

    move/from16 v5, v21

    move v9, v7

    move/from16 v21, v13

    move/from16 v7, v22

    move v13, v12

    move v12, v10

    move v10, v8

    move v8, v6

    move v6, v3

    move/from16 v3, v20

    move/from16 v20, v15

    move v15, v14

    goto :goto_119

    :catchall_fd
    move-exception v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_102
    move-object/from16 v16, v6

    const/16 v5, 0x1388

    move/from16 v17, v5

    move v11, v9

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    :goto_119
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    invoke-virtual {v14, v11, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v11, 0x40000

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v11, 0x7f0a0113

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v11, v0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v11, :cond_135

    invoke-virtual {v11, v10}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    :cond_135
    const v10, 0x7f0a0136

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz v10, :cond_145

    if-eqz v21, :cond_145

    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_145
    const/4 v13, 0x2

    if-eqz v11, :cond_1ca

    if-eqz v12, :cond_1ca

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v14, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eq v12, v13, :cond_1ac

    const-class v10, Landroid/content/Context;

    const/4 v13, 0x3

    if-eq v12, v13, :cond_18b

    const/4 v13, 0x4

    if-eq v12, v13, :cond_16b

    new-instance v10, Landroid/view/SurfaceView;

    invoke-direct {v10, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x22

    if-lt v12, v13, :cond_168

    invoke-static {v10}, Lpb;->A(Landroid/view/SurfaceView;)V

    :cond_168
    iput-object v10, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    goto :goto_1b3

    :cond_16b
    :try_start_16b
    const-class v12, Landroidx/media3/exoplayer/video/VideoDecoderGLSurfaceView;

    sget v13, Landroidx/media3/exoplayer/video/VideoDecoderGLSurfaceView;->b:I

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iput-object v10, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_16b .. :try_end_183} :catch_184

    goto :goto_1b3

    :catch_184
    move-exception v0

    const-string v1, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v16

    :cond_18b
    :try_start_18b
    const-class v12, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    sget v13, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iput-object v10, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_18b .. :try_end_1a3} :catch_1a5

    const/4 v10, 0x1

    goto :goto_1b4

    :catch_1a5
    move-exception v0

    const-string v1, "spherical_gl_surface_view requires an ExoPlayer dependency"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v16

    :cond_1ac
    new-instance v10, Landroid/view/TextureView;

    invoke-direct {v10, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    :goto_1b3
    const/4 v10, 0x0

    :goto_1b4
    iget-object v12, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    invoke-virtual {v11, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1cf

    :cond_1ca
    move-object/from16 v4, v16

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    const/4 v10, 0x0

    :goto_1cf
    iput-boolean v10, v0, Landroidx/media3/ui/PlayerView;->e:Z

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x22

    if-ne v4, v13, :cond_1dd

    new-instance v4, Lkl3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1de

    :cond_1dd
    const/4 v4, 0x0

    :goto_1de
    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->f:Lkl3;

    const v4, 0x7f0a010b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->m:Landroid/widget/FrameLayout;

    const v4, 0x7f0a0127

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/FrameLayout;

    const v4, 0x7f0a011f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    iput v9, v0, Landroidx/media3/ui/PlayerView;->w:I

    :try_start_203
    const-class v4, Landroidx/media3/exoplayer/ExoPlayer;

    const-class v9, Landroidx/media3/exoplayer/image/ImageOutput;

    const-string v10, "setImageOutput"

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;
    :try_end_20c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_203 .. :try_end_20c} :catch_226
    .catch Ljava/lang/NoSuchMethodException; {:try_start_203 .. :try_end_20c} :catch_226

    const/16 v18, 0x0

    :try_start_20e
    aput-object v9, v12, v18

    invoke-virtual {v4, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    new-array v13, v11, [Ljava/lang/Class;

    aput-object v9, v13, v18

    new-instance v9, Ldc3;

    invoke-direct {v9, v0, v11}, Ldc3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v12, v13, v9}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v9
    :try_end_225
    .catch Ljava/lang/ClassNotFoundException; {:try_start_20e .. :try_end_225} :catch_228
    .catch Ljava/lang/NoSuchMethodException; {:try_start_20e .. :try_end_225} :catch_228

    goto :goto_22b

    :catch_226
    const/16 v18, 0x0

    :catch_228
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_22b
    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->p:Ljava/lang/Class;

    iput-object v10, v0, Landroidx/media3/ui/PlayerView;->q:Ljava/lang/reflect/Method;

    iput-object v9, v0, Landroidx/media3/ui/PlayerView;->r:Ljava/lang/Object;

    const v4, 0x7f0a010c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    if-eqz v15, :cond_245

    if-eqz v20, :cond_245

    if-eqz v4, :cond_245

    move/from16 v4, v20

    goto :goto_247

    :cond_245
    move/from16 v4, v18

    :goto_247
    iput v4, v0, Landroidx/media3/ui/PlayerView;->v:I

    if-eqz v8, :cond_255

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lpm0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    :cond_255
    const v4, 0x7f0a0139

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/media3/ui/SubtitleView;

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz v4, :cond_268

    invoke-virtual {v4}, Landroidx/media3/ui/SubtitleView;->a()V

    invoke-virtual {v4}, Landroidx/media3/ui/SubtitleView;->b()V

    :cond_268
    const v4, 0x7f0a0110

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    const/16 v8, 0x8

    if-eqz v4, :cond_278

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_278
    iput v7, v0, Landroidx/media3/ui/PlayerView;->y:I

    const v4, 0x7f0a0118

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->k:Landroid/widget/TextView;

    if-eqz v4, :cond_28a

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_28a
    const v4, 0x7f0a0114

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/media3/ui/PlayerControlView;

    const v8, 0x7f0a0115

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_29f

    iput-object v7, v0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    goto :goto_2c7

    :cond_29f
    if-eqz v8, :cond_2c3

    new-instance v7, Landroidx/media3/ui/PlayerControlView;

    invoke-direct {v7, v1, v2}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, v0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2c7

    :cond_2c3
    const/4 v4, 0x0

    iput-object v4, v0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    move-object v7, v4

    :goto_2c7
    if-eqz v7, :cond_2cc

    move/from16 v1, v17

    goto :goto_2ce

    :cond_2cc
    move/from16 v1, v18

    :goto_2ce
    iput v1, v0, Landroidx/media3/ui/PlayerView;->B:I

    iput-boolean v3, v0, Landroidx/media3/ui/PlayerView;->E:Z

    iput-boolean v5, v0, Landroidx/media3/ui/PlayerView;->C:Z

    iput-boolean v6, v0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz v19, :cond_2dc

    if-eqz v7, :cond_2dc

    const/4 v3, 0x1

    goto :goto_2de

    :cond_2dc
    move/from16 v3, v18

    :goto_2de
    iput-boolean v3, v0, Landroidx/media3/ui/PlayerView;->t:Z

    if-eqz v7, :cond_2fd

    iget-object v1, v7, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-byte v2, v1, Ldl3;->A:B

    const/4 v13, 0x3

    if-eq v2, v13, :cond_2f3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2ed

    goto :goto_2f3

    :cond_2ed
    invoke-virtual {v1}, Ldl3;->f()V

    invoke-virtual {v1, v3}, Ldl3;->i(I)V

    :cond_2f3
    :goto_2f3
    iget-object v1, v0, Landroidx/media3/ui/PlayerView;->a:Lhl3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Landroidx/media3/ui/PlayerControlView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2fd
    if-eqz v19, :cond_303

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_303
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->l()V

    return-void
.end method

.method private setImage(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->o()V

    return-void
.end method

.method private setImageOutput(Lmk3;)V
    .registers 4

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->p:Ljava/lang/Class;

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_24

    :try_start_e
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->q:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->r:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_1f} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    :cond_24
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-eqz v0, :cond_1f

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->r:Ljava/lang/Object;

    if-eqz p0, :cond_1f

    check-cast v0, Lqb1;

    const/16 p0, 0x1e

    invoke-virtual {v0, p0}, Lqb1;->v(I)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-virtual {v0}, Lqb1;->m()Lpw4;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lpw4;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz p0, :cond_8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    if-eqz p0, :cond_10

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    return-void
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-eqz v0, :cond_24

    const/16 v1, 0x10

    check-cast v0, Lqb1;

    invoke-virtual {v0, v1}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->y()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    check-cast p0, Lqb1;

    invoke-virtual {p0}, Lqb1;->p()Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .registers 4

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, Landroidx/media3/ui/PlayerView;->setImage(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-eqz p1, :cond_26

    check-cast p1, Lqb1;

    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p1}, Lqb1;->m()Lpw4;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lpw4;->a(I)Z

    move-result p1

    if-eqz p1, :cond_26

    return-void

    :cond_26
    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->o()V

    :cond_31
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz p0, :cond_38

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1b

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->f:Lkl3;

    if-eqz p1, :cond_1b

    iget-boolean p0, p0, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz p0, :cond_1b

    iget-object p0, p1, Lkl3;->a:Landroid/window/SurfaceSyncGroup;

    if-eqz p0, :cond_1b

    invoke-static {p0}, Lpb;->B(Landroid/window/SurfaceSyncGroup;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lkl3;->a:Landroid/window/SurfaceSyncGroup;

    :cond_1b
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-eqz v0, :cond_1d

    const/16 v1, 0x10

    check-cast v0, Lqb1;

    invoke-virtual {v0, v1}, Lqb1;->v(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->y()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x16

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x10f

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x14

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x10d

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x15

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x10c

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x17

    if-ne v0, v1, :cond_48

    goto :goto_4a

    :cond_48
    move v0, v2

    goto :goto_4b

    :cond_4a
    :goto_4a
    move v0, v3

    :goto_4b
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz v0, :cond_5f

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView;->i()Z

    move-result v4

    if-nez v4, :cond_5f

    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return v3

    :cond_5f
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {v1, p1}, Landroidx/media3/ui/PlayerControlView;->c(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_72

    :cond_6c
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_76

    :goto_72
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return v3

    :cond_76
    if-eqz v0, :cond_81

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result p1

    if-eqz p1, :cond_81

    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->e(Z)V

    :cond_81
    return v2
.end method

.method public final e(Z)V
    .registers 4

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz v0, :cond_b

    goto :goto_2f

    :cond_b
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->i()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->getShowTimeoutMs()I

    move-result v0

    if-gtz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->g()Z

    move-result v1

    if-nez p1, :cond_2c

    if-nez v0, :cond_2c

    if-eqz v1, :cond_2f

    :cond_2c
    invoke-virtual {p0, v1}, Landroidx/media3/ui/PlayerView;->h(Z)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)Z
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_3c

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v2, :cond_3c

    if-lez v3, :cond_3c

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget v4, p0, Landroidx/media3/ui/PlayerView;->v:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :cond_2a
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz p0, :cond_31

    invoke-virtual {p0, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_31
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p0, 0x1

    return p0

    :cond_3c
    return v0
.end method

.method public final g()Z
    .registers 5

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->r()I

    move-result v0

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerView;->C:Z

    if-eqz v2, :cond_3d

    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    const/16 v3, 0x11

    check-cast v2, Lqb1;

    invoke-virtual {v2, v3}, Lqb1;->v(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    check-cast v2, Lqb1;

    invoke-virtual {v2}, Lqb1;->l()Lir4;

    move-result-object v2

    invoke-virtual {v2}, Lir4;->p()Z

    move-result v2

    if-nez v2, :cond_3d

    :cond_2a
    if-eq v0, v1, :cond_3c

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3c

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqb1;

    invoke-virtual {p0}, Lqb1;->p()Z

    move-result p0

    if-nez p0, :cond_3d

    :cond_3c
    return v1

    :cond_3d
    const/4 p0, 0x0

    return p0
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk9;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_11

    new-instance v2, Lk9;

    invoke-direct {v2, v1}, Lk9;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz p0, :cond_1d

    new-instance v1, Lk9;

    invoke-direct {v1, p0}, Lk9;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v0}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p0

    return-object p0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .registers 2

    const-string v0, "exo_ad_overlay must be present for ad playback"

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->m:Landroid/widget/FrameLayout;

    invoke-static {p0, v0}, Ljo5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getArtworkDisplayMode()I
    .registers 1

    iget p0, p0, Landroidx/media3/ui/PlayerView;->v:I

    return p0
.end method

.method public getControllerAutoShow()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/media3/ui/PlayerView;->C:Z

    return p0
.end method

.method public getControllerHideOnTouch()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/media3/ui/PlayerView;->E:Z

    return p0
.end method

.method public getControllerShowTimeoutMs()I
    .registers 1

    iget p0, p0, Landroidx/media3/ui/PlayerView;->B:I

    return p0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getImageDisplayMode()I
    .registers 1

    iget p0, p0, Landroidx/media3/ui/PlayerView;->w:I

    return p0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getPlayer()Lmk3;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    return-object p0
.end method

.method public getResizeMode()I
    .registers 1

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    move-result p0

    return p0
.end method

.method public getSubtitleView()Landroidx/media3/ui/SubtitleView;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    return-object p0
.end method

.method public getUseArtwork()Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Landroidx/media3/ui/PlayerView;->v:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public getUseController()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/media3/ui/PlayerView;->t:Z

    return p0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    return-object p0
.end method

.method public final h(Z)V
    .registers 4

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    if-eqz p1, :cond_c

    move p1, v0

    goto :goto_e

    :cond_c
    iget p1, p0, Landroidx/media3/ui/PlayerView;->B:I

    :goto_e
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowTimeoutMs(I)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object p1, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerControlView;->k()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerControlView;->m()V

    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2a
    invoke-virtual {p0}, Ldl3;->k()V

    return-void
.end method

.method public final i()V
    .registers 3

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-nez v0, :cond_b

    goto :goto_1f

    :cond_b
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->i()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return-void

    :cond_18
    iget-boolean p0, p0, Landroidx/media3/ui/PlayerView;->E:Z

    if-eqz p0, :cond_1f

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->f()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-eqz v0, :cond_c

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->a0()V

    iget-object v0, v0, Lqb1;->h0:Ld75;

    goto :goto_e

    :cond_c
    sget-object v0, Ld75;->d:Ld75;

    :goto_e
    iget v1, v0, Ld75;->a:I

    iget v2, v0, Ld75;->b:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    if-nez v1, :cond_18

    goto :goto_1f

    :cond_18
    int-to-float v1, v1

    iget v0, v0, Ld75;->c:F

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_20

    :cond_1f
    :goto_1f
    move v1, v3

    :goto_20
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->e:Z

    if-eqz v0, :cond_25

    goto :goto_26

    :cond_25
    move v3, v1

    :goto_26
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, v3}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_2d
    return-void
.end method

.method public final k()V
    .registers 6

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    if-eqz v0, :cond_2d

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    check-cast v1, Lqb1;

    invoke-virtual {v1}, Lqb1;->r()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_24

    iget v1, p0, Landroidx/media3/ui/PlayerView;->y:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_25

    if-ne v1, v4, :cond_24

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    check-cast p0, Lqb1;

    invoke-virtual {p0}, Lqb1;->p()Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_25

    :cond_24
    move v4, v2

    :cond_25
    :goto_25
    if-eqz v4, :cond_28

    goto :goto_2a

    :cond_28
    const/16 v2, 0x8

    :goto_2a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    return-void
.end method

.method public final l()V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz v1, :cond_32

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerView;->t:Z

    if-nez v2, :cond_a

    goto :goto_32

    :cond_a
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView;->i()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-boolean v1, p0, Landroidx/media3/ui/PlayerView;->E:Z

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130122

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130130

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_32
    :goto_32
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m()V
    .registers 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->A:Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_10
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-eqz p0, :cond_1d

    check-cast p0, Lqb1;

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object p0, p0, Lxj3;->f:Lbb1;

    :cond_1d
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    return-void
.end method

.method public final n(Z)V
    .registers 12

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    const/16 v1, 0x1e

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    move-object v4, v0

    check-cast v4, Lqb1;

    invoke-virtual {v4, v1}, Lqb1;->v(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4}, Lqb1;->m()Lpw4;

    move-result-object v4

    iget-object v4, v4, Lpw4;->a:Lfd2;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    move v4, v2

    goto :goto_20

    :cond_1f
    move v4, v3

    :goto_20
    iget-boolean v5, p0, Landroidx/media3/ui/PlayerView;->z:Z

    const v6, 0x106000d

    const/4 v7, 0x4

    iget-object v8, p0, Landroidx/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    iget-object v9, p0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-nez v5, :cond_40

    if-eqz v4, :cond_30

    if-eqz p1, :cond_40

    :cond_30
    if-eqz v8, :cond_38

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_38
    if-eqz v9, :cond_3d

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3d
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->b()V

    :cond_40
    if-nez v4, :cond_44

    goto/16 :goto_ee

    :cond_44
    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-eqz p1, :cond_5d

    check-cast p1, Lqb1;

    invoke-virtual {p1, v1}, Lqb1;->v(I)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {p1}, Lqb1;->m()Lpw4;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lpw4;->a(I)Z

    move-result p1

    if-eqz p1, :cond_5d

    move p1, v2

    goto :goto_5e

    :cond_5d
    move p1, v3

    :goto_5e
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->a()Z

    move-result v1

    if-nez p1, :cond_6e

    if-nez v1, :cond_6e

    if-eqz v9, :cond_6b

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6b
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->b()V

    :cond_6e
    iget-object v4, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz v9, :cond_88

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v7, :cond_88

    if-nez v4, :cond_7b

    goto :goto_88

    :cond_7b
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v5

    if-eqz v5, :cond_88

    goto :goto_89

    :cond_88
    :goto_88
    move v2, v3

    :goto_89
    if-eqz v1, :cond_9d

    if-nez p1, :cond_9d

    if-eqz v2, :cond_9d

    if-eqz v9, :cond_94

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_94
    if-eqz v4, :cond_a6

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->o()V

    goto :goto_a6

    :cond_9d
    if-eqz p1, :cond_a6

    if-nez v1, :cond_a6

    if-eqz v2, :cond_a6

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->b()V

    :cond_a6
    :goto_a6
    if-nez p1, :cond_e6

    if-nez v1, :cond_e6

    iget p1, p0, Landroidx/media3/ui/PlayerView;->v:I

    if-eqz p1, :cond_e6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_da

    check-cast v0, Lqb1;

    const/16 p1, 0x12

    invoke-virtual {v0, p1}, Lqb1;->v(I)Z

    move-result p1

    if-nez p1, :cond_be

    goto :goto_da

    :cond_be
    invoke-virtual {v0}, Lqb1;->a0()V

    iget-object p1, v0, Lqb1;->Q:Lqz2;

    iget-object p1, p1, Lqz2;->f:[B

    if-nez p1, :cond_c8

    goto :goto_da

    :cond_c8
    array-length v0, p1

    invoke-static {p1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v3

    :cond_da
    :goto_da
    if-eqz v3, :cond_dd

    goto :goto_ee

    :cond_dd
    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_e6

    goto :goto_ee

    :cond_e6
    if-eqz v8, :cond_ee

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_ee
    :goto_ee
    return-void
.end method

.method public final o()V
    .registers 6

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_41

    :cond_5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_41

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v2, :cond_41

    if-gtz v1, :cond_19

    goto :goto_41

    :cond_19
    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget v3, p0, Landroidx/media3/ui/PlayerView;->w:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v1, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3e

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz p0, :cond_3e

    invoke-virtual {p0, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_3e
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_41
    :goto_41
    return-void
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-nez p1, :cond_b

    goto :goto_10

    :cond_b
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return p1

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->t:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final performClick()Z
    .registers 1

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->i()V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public setArtworkDisplayMode(I)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    goto :goto_a

    :cond_8
    move v1, v0

    goto :goto_b

    :cond_a
    :goto_a
    const/4 v1, 0x1

    :goto_b
    invoke-static {v1}, Ljo5;->s(Z)V

    iget v1, p0, Landroidx/media3/ui/PlayerView;->v:I

    if-eq v1, p1, :cond_17

    iput p1, p0, Landroidx/media3/ui/PlayerView;->v:I

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->n(Z)V

    :cond_17
    return-void
.end method

.method public setAspectRatioListener(Loj;)V
    .registers 2
    .param p1    # Loj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatioListener(Loj;)V

    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setAnimationEnabled(Z)V

    return-void
.end method

.method public setControllerAutoShow(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->C:Z

    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .registers 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->E:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->l()V

    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(Lqk3;)V
    .registers 2
    .param p1    # Lqk3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setOnFullScreenModeChangedListener(Lqk3;)V

    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .registers 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Landroidx/media3/ui/PlayerView;->B:I

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->i()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->h(Z)V

    :cond_14
    return-void
.end method

.method public setControllerVisibilityListener(Lil3;)V
    .registers 2
    .param p1    # Lil3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setControllerVisibilityListener(Lyk3;)V

    :cond_6
    return-void
.end method

.method public setControllerVisibilityListener(Lyk3;)V
    .registers 5
    .param p1    # Lyk3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->u:Lyk3;

    if-ne v1, p1, :cond_a

    goto :goto_21

    :cond_a
    if-eqz v1, :cond_11

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_11
    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->u:Lyk3;

    if-eqz p1, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setControllerVisibilityListener(Lil3;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .registers 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljo5;->s(Z)V

    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->A:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()V

    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->x:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->n(Z)V

    :cond_a
    return-void
.end method

.method public setEnableComposeSurfaceSyncWorkaround(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->F:Z

    return-void
.end method

.method public setErrorMessageProvider(Ld91;)V
    .registers 2
    .param p1    # Ld91;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld91;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()V

    :cond_5
    return-void
.end method

.method public setFullscreenButtonClickListener(Ljl3;)V
    .registers 2
    .param p1    # Ljl3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->a:Lhl3;

    invoke-virtual {p1, p0}, Landroidx/media3/ui/PlayerControlView;->setOnFullScreenModeChangedListener(Lqk3;)V

    return-void
.end method

.method public setFullscreenButtonState(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->o(Z)V

    return-void
.end method

.method public setImageDisplayMode(I)V
    .registers 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljo5;->s(Z)V

    iget v0, p0, Landroidx/media3/ui/PlayerView;->w:I

    if-eq v0, p1, :cond_13

    iput p1, p0, Landroidx/media3/ui/PlayerView;->w:I

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->o()V

    :cond_13
    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->z:Z

    if-eq v0, p1, :cond_a

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->z:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->n(Z)V

    :cond_a
    return-void
.end method

.method public setMediaRouteButtonViewProvider(Lr95;)V
    .registers 2
    .param p1    # Lr95;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setMediaRouteButtonViewProvider(Lr95;)V

    return-void
.end method

.method public setPlayer(Lmk3;)V
    .registers 13
    .param p1    # Lmk3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_e

    move v0, v2

    goto :goto_f

    :cond_e
    move v0, v3

    :goto_f
    invoke-static {v0}, Ljo5;->s(Z)V

    if-eqz p1, :cond_22

    move-object v0, p1

    check-cast v0, Lqb1;

    iget-object v0, v0, Lqb1;->s:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_20

    goto :goto_22

    :cond_20
    move v0, v3

    goto :goto_23

    :cond_22
    :goto_22
    move v0, v2

    :goto_23
    invoke-static {v0}, Ljo5;->k(Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-ne v0, p1, :cond_2c

    goto/16 :goto_202

    :cond_2c
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    const/16 v4, 0x1b

    iget-object v5, p0, Landroidx/media3/ui/PlayerView;->a:Lhl3;

    const/4 v6, 0x0

    if-eqz v0, :cond_8d

    move-object v7, v0

    check-cast v7, Lqb1;

    invoke-virtual {v7, v5}, Lqb1;->F(Lkk3;)V

    invoke-virtual {v7, v4}, Lqb1;->v(I)Z

    move-result v8

    if-eqz v8, :cond_6d

    instance-of v8, v1, Landroid/view/TextureView;

    if-eqz v8, :cond_53

    move-object v8, v1

    check-cast v8, Landroid/view/TextureView;

    invoke-virtual {v7}, Lqb1;->a0()V

    iget-object v9, v7, Lqb1;->W:Landroid/view/TextureView;

    if-ne v8, v9, :cond_6d

    invoke-virtual {v7}, Lqb1;->b()V

    goto :goto_6d

    :cond_53
    instance-of v8, v1, Landroid/view/SurfaceView;

    if-eqz v8, :cond_6d

    move-object v8, v1

    check-cast v8, Landroid/view/SurfaceView;

    invoke-virtual {v7}, Lqb1;->a0()V

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v8

    invoke-virtual {v7}, Lqb1;->a0()V

    if-eqz v8, :cond_6d

    iget-object v9, v7, Lqb1;->T:Landroid/view/SurfaceHolder;

    if-ne v8, v9, :cond_6d

    invoke-virtual {v7}, Lqb1;->b()V

    :cond_6d
    :goto_6d
    iget-object v7, p0, Landroidx/media3/ui/PlayerView;->p:Ljava/lang/Class;

    if-eqz v7, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_8d

    :try_start_7b
    iget-object v7, p0, Landroidx/media3/ui/PlayerView;->q:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_87
    .catch Ljava/lang/IllegalAccessException; {:try_start_7b .. :try_end_87} :catch_88
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7b .. :try_end_87} :catch_88

    goto :goto_8d

    :catch_88
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void

    :cond_8d
    :goto_8d
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_94

    invoke-virtual {v0, v6}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_94
    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result v7

    iget-object v8, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz v7, :cond_a1

    invoke-virtual {v8, p1}, Landroidx/media3/ui/PlayerControlView;->setPlayer(Lmk3;)V

    :cond_a1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()V

    invoke-virtual {p0, v2}, Landroidx/media3/ui/PlayerView;->n(Z)V

    if-eqz p1, :cond_1fd

    move-object v7, p1

    check-cast v7, Lqb1;

    iget-object v8, v7, Lqb1;->v:Lmb1;

    invoke-virtual {v7, v4}, Lqb1;->v(I)Z

    move-result v4

    if-eqz v4, :cond_1da

    instance-of v4, v1, Landroid/view/TextureView;

    if-eqz v4, :cond_102

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v7}, Lqb1;->a0()V

    invoke-virtual {v7}, Lqb1;->G()V

    iput-object v1, v7, Lqb1;->W:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v4

    if-eqz v4, :cond_d2

    const-string v4, "ExoPlayerImpl"

    const-string v9, "Replacing existing SurfaceTextureListener."

    invoke-static {v4, v9}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    invoke-virtual {v1, v8}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_e0

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    goto :goto_e1

    :cond_e0
    move-object v4, v6

    :goto_e1
    if-nez v4, :cond_eb

    invoke-virtual {v7, v6}, Lqb1;->S(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v3}, Lqb1;->C(II)V

    goto/16 :goto_19b

    :cond_eb
    new-instance v6, Landroid/view/Surface;

    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v7, v6}, Lqb1;->S(Ljava/lang/Object;)V

    iput-object v6, v7, Lqb1;->S:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7, v4, v1}, Lqb1;->C(II)V

    goto/16 :goto_19b

    :cond_102
    instance-of v4, v1, Landroid/view/SurfaceView;

    if-eqz v4, :cond_19b

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v7}, Lqb1;->a0()V

    instance-of v4, v1, Lv55;

    if-eqz v4, :cond_11e

    invoke-virtual {v7}, Lqb1;->G()V

    invoke-virtual {v7, v1}, Lqb1;->S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v7, v1}, Lqb1;->N(Landroid/view/SurfaceHolder;)V

    goto/16 :goto_19b

    :cond_11e
    instance-of v4, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-eqz v4, :cond_15f

    invoke-virtual {v7}, Lqb1;->G()V

    move-object v4, v1

    check-cast v4, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iput-object v4, v7, Lqb1;->U:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v4, v7, Lqb1;->w:Lnb1;

    invoke-virtual {v7, v4}, Lqb1;->c(Lfl3;)Lgl3;

    move-result-object v4

    iget-boolean v6, v4, Lgl3;->f:Z

    xor-int/2addr v6, v2

    invoke-static {v6}, Ljo5;->s(Z)V

    const/16 v6, 0x2710

    iput-short v6, v4, Lgl3;->c:S

    iget-object v6, v7, Lqb1;->U:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-boolean v9, v4, Lgl3;->f:Z

    xor-int/2addr v9, v2

    invoke-static {v9}, Ljo5;->s(Z)V

    iput-object v6, v4, Lgl3;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lgl3;->b()V

    iget-object v4, v7, Lqb1;->U:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v4, v4, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lqb1;->U:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getVideoSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v7, v4}, Lqb1;->S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v7, v1}, Lqb1;->N(Landroid/view/SurfaceHolder;)V

    goto :goto_19b

    :cond_15f
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v7}, Lqb1;->a0()V

    if-nez v1, :cond_16c

    invoke-virtual {v7}, Lqb1;->b()V

    goto :goto_19b

    :cond_16c
    invoke-virtual {v7}, Lqb1;->G()V

    iput-boolean v2, v7, Lqb1;->V:Z

    iput-object v1, v7, Lqb1;->T:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v8}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v4

    if-eqz v4, :cond_195

    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result v8

    if-eqz v8, :cond_195

    invoke-virtual {v7, v4}, Lqb1;->S(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v7, v4, v1}, Lqb1;->C(II)V

    goto :goto_19b

    :cond_195
    invoke-virtual {v7, v6}, Lqb1;->S(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v3}, Lqb1;->C(II)V

    :cond_19b
    :goto_19b
    const/16 v1, 0x1e

    invoke-virtual {v7, v1}, Lqb1;->v(I)Z

    move-result v1

    if-eqz v1, :cond_1d7

    invoke-virtual {v7}, Lqb1;->m()Lpw4;

    move-result-object v1

    iget-object v1, v1, Lpw4;->a:Lfd2;

    move v4, v3

    :goto_1aa
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v4, v6, :cond_1d4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low4;

    iget-object v6, v6, Low4;->b:Lcw4;

    iget v6, v6, Lcw4;->c:I

    const/4 v8, 0x2

    if-ne v6, v8, :cond_1d1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low4;

    move v8, v3

    :goto_1c4
    iget-object v9, v6, Low4;->d:[I

    array-length v10, v9

    if-ge v8, v10, :cond_1d1

    aget v9, v9, v8

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1d5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c4

    :cond_1d1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1aa

    :cond_1d4
    move v2, v3

    :cond_1d5
    if-eqz v2, :cond_1da

    :cond_1d7
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    :cond_1da
    if-eqz v0, :cond_1ee

    const/16 v1, 0x1c

    invoke-virtual {v7, v1}, Lqb1;->v(I)Z

    move-result v1

    if-eqz v1, :cond_1ee

    invoke-virtual {v7}, Lqb1;->a0()V

    iget-object v1, v7, Lqb1;->c0:Luo0;

    iget-object v1, v1, Luo0;->a:Lhw3;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_1ee
    iget-object v0, v7, Lqb1;->m:Lxq2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lxq2;->a(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerView;->setImageOutput(Lmk3;)V

    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return-void

    :cond_1fd
    if-eqz v8, :cond_202

    invoke-virtual {v8}, Landroidx/media3/ui/PlayerControlView;->f()V

    :cond_202
    :goto_202
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setRepeatToggleModes(I)V

    return-void
.end method

.method public setResizeMode(I)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    return-void
.end method

.method public setShowBuffering(I)V
    .registers 3

    iget v0, p0, Landroidx/media3/ui/PlayerView;->y:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Landroidx/media3/ui/PlayerView;->y:I

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    :cond_9
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowFastForwardButton(Z)V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowMultiWindowTimeBar(Z)V

    return-void
.end method

.method public setShowNextButton(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowNextButton(Z)V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowPreviousButton(Z)V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowRewindButton(Z)V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowShuffleButton(Z)V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowSubtitleButton(Z)V

    return-void
.end method

.method public setShowVrButton(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setShowVrButton(Z)V

    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setTimeBarScrubbingEnabled(Z)V

    return-void
.end method

.method public setUseArtwork(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setArtworkDisplayMode(I)V

    return-void
.end method

.method public setUseController(Z)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz p1, :cond_b

    if-eqz v2, :cond_9

    goto :goto_b

    :cond_9
    move v3, v1

    goto :goto_c

    :cond_b
    :goto_b
    move v3, v0

    :goto_c
    invoke-static {v3}, Ljo5;->s(Z)V

    if-nez p1, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_19

    :cond_18
    move v0, v1

    :cond_19
    :goto_19
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->t:Z

    if-ne v0, p1, :cond_21

    return-void

    :cond_21
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->t:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->p()Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    invoke-virtual {v2, p1}, Landroidx/media3/ui/PlayerControlView;->setPlayer(Lmk3;)V

    goto :goto_38

    :cond_2f
    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroidx/media3/ui/PlayerControlView;->f()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/media3/ui/PlayerControlView;->setPlayer(Lmk3;)V

    :cond_38
    :goto_38
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->l()V

    return-void
.end method

.method public setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void
.end method
