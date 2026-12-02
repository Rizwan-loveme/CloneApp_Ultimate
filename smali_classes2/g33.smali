.class public final Lg33;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;
.implements Lmf9;
.implements Lcom/google/android/gms/ads/internal/zzg;
.implements Lfp7;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 5

    packed-switch p1, :pswitch_data_66

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f08007d

    const v0, 0x7f080033

    const v1, 0x7f08007f

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lg33;->a:Ljava/lang/Object;

    const/4 p1, 0x7

    new-array v0, p1, [I

    fill-array-data v0, :array_6c

    iput-object v0, p0, Lg33;->b:Ljava/lang/Object;

    new-array p1, p1, [I

    fill-array-data p1, :array_7e

    iput-object p1, p0, Lg33;->c:Ljava/lang/Object;

    const p1, 0x7f080042

    const v0, 0x7f080063

    const v1, 0x7f080064

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lg33;->d:Ljava/lang/Object;

    const p1, 0x7f080076

    const v0, 0x7f080080

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lg33;->e:Ljava/lang/Object;

    const p1, 0x7f080037

    const v0, 0x7f08003d

    const v1, 0x7f080036

    const v2, 0x7f08003c

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lg33;->f:Ljava/lang/Object;

    return-void

    :pswitch_52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lg33;->a:Ljava/lang/Object;

    iput-object p1, p0, Lg33;->b:Ljava/lang/Object;

    iput-object p1, p0, Lg33;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg33;->d:Ljava/lang/Object;

    iput-object p1, p0, Lg33;->e:Ljava/lang/Object;

    sget-object p1, Lne8;->e:Lne8;

    iput-object p1, p0, Lg33;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_66
    .packed-switch 0x12
        :pswitch_52
    .end packed-switch

    :array_6c
    .array-data 4
        0x7f08004b
        0x7f08006e
        0x7f080052
        0x7f08004d
        0x7f08004e
        0x7f080051
        0x7f080050
    .end array-data

    :array_7e
    .array-data 4
        0x7f08007c
        0x7f08007e
        0x7f080044
        0x7f080078
        0x7f080079
        0x7f08007a
        0x7f08007b
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    iput-object p1, p0, Lg33;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg33;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg33;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg33;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg33;->e:Ljava/lang/Object;

    iput-object p6, p0, Lg33;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg33;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt77;Lx37;Ln16;Ljava/lang/String;Ljt6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg33;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg33;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg33;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg33;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg33;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg33;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg33;->a:Ljava/lang/Object;

    iput-object p3, p0, Lg33;->b:Ljava/lang/Object;

    iput-object p4, p0, Lg33;->c:Ljava/lang/Object;

    iput-object p5, p0, Lg33;->d:Ljava/lang/Object;

    iput-object p6, p0, Lg33;->e:Ljava/lang/Object;

    return-void
.end method

.method public static J(Lt79;Lt88;Lqh9;La86;)Lqh9;
    .registers 10

    invoke-virtual {p0}, Lt79;->d1()Ld96;

    move-result-object v0

    iget-object v1, p0, Lt79;->c:Lo97;

    invoke-virtual {v1}, Lo97;->b()V

    iget-object v1, p0, Lt79;->b:Lv39;

    invoke-virtual {v1}, Lv39;->F1()I

    move-result v1

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    move-object v2, v3

    goto :goto_1c

    :cond_18
    invoke-virtual {v0, v1}, Ld96;->f(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1c
    invoke-virtual {p0}, Lt79;->r1()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_36

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_36

    :cond_2a
    invoke-virtual {v0, v1, p3, v5}, Ld96;->d(ILa86;Z)La86;

    move-result-object p3

    invoke-virtual {p0}, Lt79;->p1()J

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_36
    :goto_36
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v5, p3, :cond_58

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqh9;

    invoke-virtual {p0}, Lt79;->r1()Z

    move-result v0

    invoke-virtual {p0}, Lt79;->b()I

    move-result v1

    invoke-virtual {p0}, Lt79;->s1()I

    move-result v4

    invoke-static {p3, v2, v0, v1, v4}, Lg33;->K(Lqh9;Ljava/lang/Object;ZII)Z

    move-result v0

    if-eqz v0, :cond_55

    return-object p3

    :cond_55
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_58
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_73

    if-eqz p2, :cond_73

    invoke-virtual {p0}, Lt79;->r1()Z

    move-result p1

    invoke-virtual {p0}, Lt79;->b()I

    move-result p3

    invoke-virtual {p0}, Lt79;->s1()I

    move-result p0

    invoke-static {p2, v2, p1, p3, p0}, Lg33;->K(Lqh9;Ljava/lang/Object;ZII)Z

    move-result p0

    if-eqz p0, :cond_73

    return-object p2

    :cond_73
    return-object v3
.end method

.method public static K(Lqh9;Ljava/lang/Object;ZII)Z
    .registers 6

    iget-object v0, p0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1d

    :cond_9
    iget p1, p0, Lqh9;->b:I

    if-eqz p2, :cond_14

    if-ne p1, p3, :cond_1d

    iget p0, p0, Lqh9;->c:I

    if-ne p0, p4, :cond_1d

    goto :goto_1b

    :cond_14
    const/4 p2, -0x1

    if-ne p1, p2, :cond_1d

    iget p0, p0, Lqh9;->e:I

    if-ne p0, p2, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method public static d(I[I)Z
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p1, v2

    if-ne v3, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 8

    const v0, 0x7f040104

    invoke-static {p0, v0}, Lbq4;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040101

    invoke-static {p0, v1}, Lbq4;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lbq4;->b:[I

    sget-object v2, Lbq4;->d:[I

    invoke-static {v0, p1}, Lng0;->c(II)I

    move-result v3

    sget-object v4, Lbq4;->c:[I

    invoke-static {v0, p1}, Lng0;->c(II)I

    move-result v0

    sget-object v5, Lbq4;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static i(Lmk3;Lfd2;Lb03;Lgr4;)Lb03;
    .registers 14

    check-cast p0, Lqb1;

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {p0}, Lqb1;->i()I

    move-result v1

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    move-object v5, v3

    goto :goto_18

    :cond_13
    invoke-virtual {v0, v1}, Lir4;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_18
    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3b

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_3b

    :cond_26
    invoke-virtual {v0, v1, p3, v4}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v0

    invoke-virtual {p0}, Lqb1;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iget-wide v6, p3, Lgr4;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lgr4;->b(J)I

    move-result p3

    :goto_39
    move v9, p3

    goto :goto_3d

    :cond_3b
    :goto_3b
    const/4 p3, -0x1

    goto :goto_39

    :goto_3d
    move p3, v4

    :goto_3e
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_61

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lb03;

    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v6

    invoke-virtual {p0}, Lqb1;->f()I

    move-result v7

    invoke-virtual {p0}, Lqb1;->g()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lg33;->o(Lb03;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_5e

    return-object v4

    :cond_5e
    add-int/lit8 p3, p3, 0x1

    goto :goto_3e

    :cond_61
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7d

    if-eqz p2, :cond_7d

    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v6

    invoke-virtual {p0}, Lqb1;->f()I

    move-result v7

    invoke-virtual {p0}, Lqb1;->g()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lg33;->o(Lb03;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_7d

    return-object v4

    :cond_7d
    return-object v3
.end method

.method public static l(Ll04;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .registers 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f080072

    invoke-virtual {p0, p1, v0}, Ll04;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f080073

    invoke-virtual {p0, p1, v1}, Ll04;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_33

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_33

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_33

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_4f

    :cond_33
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :goto_4f
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_67

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_67

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_67

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_7d

    :cond_67
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_7d
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static o(Lb03;Ljava/lang/Object;ZIII)Z
    .registers 8

    iget-object v0, p0, Lb03;->a:Ljava/lang/Object;

    iget v1, p0, Lb03;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_c

    return v0

    :cond_c
    if-eqz p2, :cond_14

    if-ne v1, p3, :cond_14

    iget p1, p0, Lb03;->c:I

    if-eq p1, p4, :cond_1d

    :cond_14
    if-nez p2, :cond_1f

    const/4 p1, -0x1

    if-ne v1, p1, :cond_1f

    iget p0, p0, Lb03;->e:I

    if-ne p0, p5, :cond_1f

    :cond_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    return v0
.end method

.method public static r(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .registers 4

    sget-object v0, Lq31;->a:[I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_a

    sget-object p2, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_a
    sget-object v0, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v0, Lpf;

    monitor-enter v0

    :try_start_f
    invoke-static {p1, p2}, Ll04;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_18

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :catchall_18
    move-exception p0

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p0
.end method


# virtual methods
.method public A(Lvb8;)Lg33;
    .registers 10

    iget-object v0, p0, Lg33;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzr7;

    iget-object v0, v2, Lzr7;->a:Lpc8;

    new-instance v1, Lg33;

    iget-object v3, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v3, Lmq2;

    move-object v4, v3

    iget-object v3, p0, Lg33;->a:Ljava/lang/Object;

    iget-object v5, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v6, Lmq2;

    iget-object p0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v4, p1, v0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v7

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    return-object v1
.end method

.method public B(I)V
    .registers 3

    const/16 v0, 0xc

    if-lt p1, v0, :cond_f

    const/16 v0, 0x10

    if-gt p1, v0, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg33;->c:Ljava/lang/Object;

    return-void

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public C(I)V
    .registers 3

    const/16 v0, 0xa

    if-lt p1, v0, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg33;->d:Ljava/lang/Object;

    return-void

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public D(Lgr7;Ll10;)Lmq2;
    .registers 5

    iget-object v0, p1, Lgr7;->a:Lz37;

    iput-object v0, p0, Lg33;->e:Ljava/lang/Object;

    iget-object v1, p1, Lgr7;->c:Ls17;

    if-eqz v1, :cond_22

    invoke-interface {v0}, Lz37;->zzc()Lcp7;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p1, Lgr7;->c:Ls17;

    iget-object p0, p0, Ls17;->e:Lcp7;

    iget-object p2, p1, Lgr7;->a:Lz37;

    invoke-interface {p2}, Lz37;->zzc()Lcp7;

    move-result-object p2

    invoke-interface {p0, p2}, Lcp7;->e(Lcp7;)V

    :cond_1b
    iget-object p0, p1, Lgr7;->c:Ls17;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-interface {v0}, Lz37;->zza()Lv27;

    move-result-object v0

    iget-object v1, p1, Lgr7;->b:Liq7;

    iput-object v1, v0, Lv27;->g:Liq7;

    iget-object p0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast p0, Lt77;

    iget-object p1, p1, Lgr7;->a:Lz37;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lt77;->r(Ll10;Lep7;Lz37;)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public E()Loe8;
    .registers 11

    iget-object v0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_f1

    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_eb

    iget-object v0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e5

    iget-object v0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_df

    iget-object v2, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Lme8;

    if-eqz v2, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v3, Lme8;

    sget-object v4, Lme8;->c:Lme8;

    if-ne v3, v4, :cond_40

    const/16 v1, 0x14

    if-gt v2, v1, :cond_30

    goto :goto_93

    :cond_30
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    sget-object v4, Lme8;->d:Lme8;

    if-ne v3, v4, :cond_59

    const/16 v1, 0x1c

    if-gt v2, v1, :cond_49

    goto :goto_93

    :cond_49
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_59
    sget-object v4, Lme8;->e:Lme8;

    if-ne v3, v4, :cond_72

    const/16 v1, 0x20

    if-gt v2, v1, :cond_62

    goto :goto_93

    :cond_62
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    sget-object v4, Lme8;->f:Lme8;

    if-ne v3, v4, :cond_8b

    const/16 v1, 0x30

    if-gt v2, v1, :cond_7b

    goto :goto_93

    :cond_7b
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8b
    sget-object v4, Lme8;->g:Lme8;

    if-ne v3, v4, :cond_d3

    const/16 v1, 0x40

    if-gt v2, v1, :cond_c3

    :goto_93
    new-instance v3, Loe8;

    iget-object v0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lg33;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lne8;

    iget-object p0, p0, Lg33;->e:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lme8;

    invoke-direct/range {v3 .. v9}, Loe8;-><init>(IIIILne8;Lme8;)V

    return-object v3

    :cond_c3
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d3
    const-string p0, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_d9
    const-string p0, "hash type is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_df
    const-string p0, "tag size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_e5
    const-string p0, "iv size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_eb
    const-string p0, "HMAC key size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_f1
    const-string p0, "AES key size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public F(J)Lg33;
    .registers 11

    new-instance v0, Lg33;

    iget-object v1, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Lzr7;

    iget-object v2, v1, Lzr7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v3, Lmq2;

    move-object v4, v2

    iget-object v2, p0, Lg33;->a:Ljava/lang/Object;

    iget-object v5, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v6, Lmq2;

    iget-object p0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, p1, p2, v7, v4}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    return-object v0
.end method

.method public G()Lwr7;
    .registers 6

    iget-object v0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Lzr7;

    new-instance v1, Lwr7;

    iget-object v2, p0, Lg33;->a:Ljava/lang/Object;

    iget-object v3, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lxr7;

    iget-object v3, v3, Lxr7;->a:Ljava/lang/String;

    :cond_16
    iget-object v4, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v4, Lmq2;

    invoke-direct {v1, v2, v3, v4}, Lwr7;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmq2;)V

    iget-object v0, v0, Lzr7;->c:Lyr7;

    new-instance v2, Lf76;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lf76;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lus8;->j1(Ld67;)V

    iget-object v0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v0, Lmq2;

    new-instance v2, Lvt6;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v4, v3}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sget-object v3, Lkt6;->h:Ljt6;

    invoke-interface {v0, v2, v3}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Ldr1;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, v4, v2}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance p0, Ljc8;

    invoke-direct {p0, v1, v0, v4}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0, v3}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public H(Ld96;)V
    .registers 6

    new-instance v0, Lr26;

    const/4 v1, 0x4

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Lr26;-><init>(BI)V

    iget-object v1, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v1, Lt88;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Lqh9;

    invoke-virtual {p0, v0, v1, p1}, Lg33;->I(Lr26;Lqh9;Ld96;)V

    iget-object v1, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Lqh9;

    iget-object v2, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Lqh9;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Lqh9;

    invoke-virtual {p0, v0, v1, p1}, Lg33;->I(Lr26;Lqh9;Ld96;)V

    :cond_2e
    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lqh9;

    iget-object v2, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Lqh9;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lqh9;

    iget-object v2, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v2, Lqh9;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lqh9;

    invoke-virtual {p0, v0, v1, p1}, Lg33;->I(Lr26;Lqh9;Ld96;)V

    goto :goto_7e

    :cond_52
    const/4 v1, 0x0

    :goto_53
    iget-object v2, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v2, Lt88;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v3, Lt88;

    if-ge v1, v2, :cond_6d

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh9;

    invoke-virtual {p0, v0, v2, p1}, Lg33;->I(Lr26;Lqh9;Ld96;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    :cond_6d
    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lqh9;

    invoke-virtual {v3, v1}, Lt88;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lqh9;

    invoke-virtual {p0, v0, v1, p1}, Lg33;->I(Lr26;Lqh9;Ld96;)V

    :cond_7e
    :goto_7e
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lr26;->v(Z)Ly98;

    move-result-object p1

    iput-object p1, p0, Lg33;->c:Ljava/lang/Object;

    return-void
.end method

.method public I(Lr26;Lqh9;Ld96;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_1f

    :cond_3
    iget-object v0, p2, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ld96;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    invoke-virtual {p1, p2, p3}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object p0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast p0, Ly98;

    invoke-virtual {p0, p2}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    if-eqz p0, :cond_1f

    invoke-virtual {p1, p2, p0}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-string p0, "Property \"autoMetadata\" has not been set"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lr26;Lb03;Lir4;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_1f

    :cond_3
    iget-object v0, p2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lir4;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    invoke-virtual {p1, p2, p3}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object p0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast p0, Lmw3;

    invoke-virtual {p0, p2}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir4;

    if-eqz p0, :cond_1f

    invoke-virtual {p1, p2, p0}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public c(Ll10;Lep7;)Lmq2;
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Ldp7;

    invoke-interface {p2, v0}, Lep7;->d(Ldp7;)Lay6;

    move-result-object v0

    new-instance v4, Lxo7;

    iget-object v5, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5}, Lxo7;-><init>(Ljava/lang/String;)V

    iget-byte v5, v0, Lay6;->a:B

    packed-switch v5, :pswitch_data_7c

    iput-object v4, v0, Lay6;->d:Lxo7;

    goto :goto_1c

    :pswitch_1a
    iput-object v4, v0, Lay6;->d:Lxo7;

    :goto_1c
    invoke-virtual {v0}, Lay6;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz37;

    invoke-interface {v0}, Lz37;->zzb()Lmq7;

    invoke-interface {v0}, Lz37;->zzb()Lmq7;

    invoke-interface {v0}, Lz37;->zzb()Lmq7;

    move-result-object v4

    iget-object v4, v4, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v5, :cond_36

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    if-eqz v4, :cond_38

    :cond_36
    move-object v5, v0

    goto :goto_6e

    :cond_38
    invoke-interface {v0}, Lz37;->zzb()Lmq7;

    move-result-object v4

    iget-object v5, v4, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v6, v4, Lmq7;->g:Ljava/lang/String;

    iget-object v8, v4, Lmq7;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v4, p0, Lg33;->f:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v2, Lwo7;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Lwo7;-><init>(Lep7;Ll10;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lhr7;)V

    iget-object v3, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v3, Lx37;

    invoke-virtual {v3, v0}, Lx37;->a(Lz37;)Lcc8;

    move-result-object v3

    invoke-static {v3}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v8

    move-object v5, v0

    new-instance v0, Lci7;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lci7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v0, v7}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_1 .. :try_end_6a} :catchall_6c

    monitor-exit p0

    return-object v0

    :catchall_6c
    move-exception v0

    goto :goto_7a

    :goto_6e
    :try_start_6e
    iput-object v5, p0, Lg33;->e:Ljava/lang/Object;

    iget-object v0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Lt77;

    invoke-virtual {v0, p1, p2, v5}, Lt77;->r(Ll10;Lep7;Lz37;)Lmq2;

    move-result-object v0
    :try_end_78
    .catchall {:try_start_6e .. :try_end_78} :catchall_6c

    monitor-exit p0

    return-object v0

    :goto_7a
    :try_start_7a
    monitor-exit p0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_6c

    throw v0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public e()Lko;
    .registers 12

    iget-object v0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, " transportName"

    goto :goto_b

    :cond_9
    const-string v0, ""

    :goto_b
    iget-object v1, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v1, Lz71;

    if-nez v1, :cond_17

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_23

    const-string v1, " eventMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    iget-object v1, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2f

    const-string v1, " uptimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    iget-object v1, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_3b

    const-string v1, " autoMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6b

    new-instance v2, Lko;

    iget-object v0, p0, Lg33;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lg33;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz71;

    iget-object v0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, Lg33;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, Lko;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lz71;JJLjava/util/HashMap;)V

    return-object v2

    :cond_6b
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Ld94;
    .registers 8

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v2, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v4, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v4, Lf33;

    invoke-static {v4, v2}, Lz84;->d(Lz25;Landroid/util/Size;)Lz84;

    move-result-object v2

    const/4 v4, 0x1

    iget-object v5, v2, Ly84;->b:Lla0;

    iput v4, v5, Lla0;->a:I

    new-instance v4, Lxc2;

    invoke-direct {v4, v3}, Lxc2;-><init>(Landroid/view/Surface;)V

    iput-object v4, p0, Lg33;->a:Ljava/lang/Object;

    iget-object v4, v4, Llx0;->e:Lt50;

    invoke-static {v4}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v4

    new-instance v5, Ldr1;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v0, v6}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v0

    new-instance v3, Lfq1;

    invoke-direct {v3, v4, v5, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v3, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Lxc2;

    sget-object v1, Li51;->d:Li51;

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lz84;->b(Llx0;Li51;I)V

    iget-object v0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, La94;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, La94;->b()V

    :cond_5a
    new-instance v0, La94;

    new-instance v1, Lib2;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lib2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, La94;-><init>(Lb94;)V

    iput-object v0, p0, Lg33;->f:Ljava/lang/Object;

    iput-object v0, v2, Ly84;->f:La94;

    invoke-virtual {v2}, Lz84;->c()Ld94;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public h(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    new-instance v0, Lvi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    new-instance v1, Lft1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lft1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljm4;)V
    .registers 8

    invoke-virtual {p0}, Lg33;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_40

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljm4;

    if-ne v2, p1, :cond_16

    goto :goto_40

    :cond_16
    iget-object v3, v2, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_19
    iget-object v4, v2, Ljm4;->k:Ljava/util/List;

    if-eqz v4, :cond_37

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llx0;

    invoke-virtual {v5}, Llx0;->b()V

    goto :goto_21

    :cond_31
    const/4 v4, 0x0

    iput-object v4, v2, Ljm4;->k:Ljava/util/List;

    goto :goto_37

    :catchall_35
    move-exception p0

    goto :goto_3e

    :cond_37
    :goto_37
    monitor-exit v3
    :try_end_38
    .catchall {:try_start_19 .. :try_end_38} :catchall_35

    iget-object v2, v2, Ljm4;->u:Lbu;

    invoke-virtual {v2}, Lbu;->m()V

    goto :goto_9

    :goto_3e
    :try_start_3e
    monitor-exit v3
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_35

    throw p0

    :cond_40
    :goto_40
    return-void
.end method

.method public k()Ljava/util/ArrayList;
    .registers 3

    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p0
.end method

.method public m()Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lg33;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lg33;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_21

    :try_start_12
    new-instance v3, Ljava/util/ArrayList;

    iget-object p0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_23

    :try_start_1c
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_21

    return-object v1

    :catchall_21
    move-exception p0

    goto :goto_26

    :catchall_23
    move-exception p0

    :try_start_24
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    :try_start_25
    throw p0

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_21

    throw p0
.end method

.method public n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 10

    const v0, 0x7f080047

    if-ne p2, v0, :cond_d

    const p0, 0x7f060015

    invoke-static {p1, p0}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_d
    const v0, 0x7f080075

    if-ne p2, v0, :cond_1a

    const p0, 0x7f060018

    invoke-static {p1, p0}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1a
    const v0, 0x7f080074

    const/4 v1, 0x0

    if-ne p2, v0, :cond_7c

    const/4 p0, 0x3

    new-array p2, p0, [[I

    new-array p0, p0, [I

    const v0, 0x7f040137

    invoke-static {p1, v0}, Lbq4;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f040103

    const/4 v5, 0x1

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_58

    sget-object v0, Lbq4;->b:[I

    aput-object v0, p2, v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Lbq4;->e:[I

    aput-object v0, p2, v5

    invoke-static {p1, v4}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v5

    sget-object p1, Lbq4;->f:[I

    aput-object p1, p2, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p0, v3

    goto :goto_76

    :cond_58
    sget-object v2, Lbq4;->b:[I

    aput-object v2, p2, v1

    invoke-static {p1, v0}, Lbq4;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, p0, v1

    sget-object v1, Lbq4;->e:[I

    aput-object v1, p2, v5

    invoke-static {p1, v4}, Lbq4;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p0, v5

    sget-object v1, Lbq4;->f:[I

    aput-object v1, p2, v3

    invoke-static {p1, v0}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v3

    :goto_76
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_7c
    const v0, 0x7f08003b

    if-ne p2, v0, :cond_8d

    const p0, 0x7f040101

    invoke-static {p1, p0}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lg33;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8d
    const v0, 0x7f080035

    if-ne p2, v0, :cond_97

    invoke-static {p1, v1}, Lg33;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_97
    const v0, 0x7f08003a

    if-ne p2, v0, :cond_a8

    const p0, 0x7f0400ff

    invoke-static {p1, p0}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lg33;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a8
    const v0, 0x7f080070

    if-eq p2, v0, :cond_f8

    const v0, 0x7f080071

    if-ne p2, v0, :cond_b3

    goto :goto_f8

    :cond_b3
    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p2, v0}, Lg33;->d(I[I)Z

    move-result v0

    if-eqz v0, :cond_c5

    const p0, 0x7f040105

    invoke-static {p1, p0}, Lbq4;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_c5
    iget-object v0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p2, v0}, Lg33;->d(I[I)Z

    move-result v0

    if-eqz v0, :cond_d7

    const p0, 0x7f060014

    invoke-static {p1, p0}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_d7
    iget-object p0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p2, p0}, Lg33;->d(I[I)Z

    move-result p0

    if-eqz p0, :cond_e9

    const p0, 0x7f060013

    invoke-static {p1, p0}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_e9
    const p0, 0x7f08006d

    if-ne p2, p0, :cond_f6

    const p0, 0x7f060016

    invoke-static {p1, p0}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_f6
    const/4 p0, 0x0

    return-object p0

    :cond_f8
    :goto_f8
    const p0, 0x7f060017

    invoke-static {p1, p0}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public p()V
    .registers 11

    iget-object v0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v1, Lee;

    iget-object v2, v1, Lee;->b:Lvd;

    invoke-virtual {v2}, Lvd;->i()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_1c
    :goto_1c
    if-ge v6, v4, :cond_2f

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lfe;

    iget v8, v7, Lfe;->h:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2f
    iget-object v2, v1, Lee;->e:Lfe;

    if-eqz v2, :cond_5a

    iget-wide v6, v2, Lfe;->i:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_5a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v5

    :cond_40
    if-ge v4, v2, :cond_5a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lfe;

    iget v7, v6, Lfe;->a:I

    iget-object v8, v1, Lee;->e:Lfe;

    iget v9, v8, Lfe;->a:I

    if-ne v7, v9, :cond_40

    iget-wide v1, v8, Lfe;->i:J

    iput-wide v1, v6, Lfe;->i:J

    iget-wide v1, v8, Lfe;->j:J

    iput-wide v1, v6, Lfe;->j:J

    :cond_5a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lyd;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :cond_66
    iget-object p0, p0, Lg33;->b:Ljava/lang/Object;

    check-cast p0, Lwm2;

    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8a

    const v1, 0x7f0a05cc

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_8a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_87

    :cond_85
    const/16 v5, 0x8

    :goto_87
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8a
    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 9

    const-string v0, "scope"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "sender"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "subtype"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p3, p0, Lg33;->a:Ljava/lang/Object;

    check-cast p3, Ljh1;

    invoke-virtual {p3}, Ljh1;->a()V

    iget-object p3, p3, Ljh1;->c:Lth1;

    iget-object p3, p3, Lth1;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p3, p0, Lg33;->b:Ljava/lang/Object;

    check-cast p3, Lcm0;

    monitor-enter p3

    :try_start_26
    iget v0, p3, Lcm0;->d:I

    if-nez v0, :cond_3a

    const-string v0, "com.google.android.gms"

    invoke-virtual {p3, v0}, Lcm0;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p3, Lcm0;->d:I

    goto :goto_3a

    :catchall_37
    move-exception p0

    goto/16 :goto_164

    :cond_3a
    :goto_3a
    iget v0, p3, Lcm0;->d:I
    :try_end_3c
    .catchall {:try_start_26 .. :try_end_3c} :catchall_37

    monitor-exit p3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p3, p0, Lg33;->b:Ljava/lang/Object;

    check-cast p3, Lcm0;

    invoke-virtual {p3}, Lcm0;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object p3, p0, Lg33;->b:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Lcm0;

    monitor-enter v0

    :try_start_64
    iget-object p3, v0, Lcm0;->f:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_71

    invoke-virtual {v0}, Lcm0;->k()V

    goto :goto_71

    :catchall_6e
    move-exception p0

    goto/16 :goto_162

    :cond_71
    :goto_71
    iget-object p3, v0, Lcm0;->f:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;
    :try_end_75
    .catchall {:try_start_64 .. :try_end_75} :catchall_6e

    monitor-exit v0

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p3, p0, Lg33;->a:Ljava/lang/Object;

    check-cast p3, Ljh1;

    invoke-virtual {p3}, Ljh1;->a()V

    iget-object p3, p3, Ljh1;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_86
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p3

    const/16 v0, 0xb

    invoke-static {p3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3
    :try_end_98
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_86 .. :try_end_98} :catch_99

    goto :goto_9b

    :catch_99
    const-string p3, "[HASH-ERROR]"

    :goto_9b
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9e
    iget-object p1, p0, Lg33;->f:Ljava/lang/Object;

    check-cast p1, Loh1;

    check-cast p1, Lnh1;

    invoke-virtual {p1}, Lnh1;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso;

    iget-object p1, p1, Lso;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c0

    const-string p3, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_cf

    :catch_bc
    move-exception p1

    goto :goto_c8

    :catch_be
    move-exception p1

    goto :goto_c8

    :cond_c0
    const-string p1, "FirebaseMessaging"

    const-string p3, "FIS auth token is empty"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9e .. :try_end_c7} :catch_be
    .catch Ljava/lang/InterruptedException; {:try_start_9e .. :try_end_c7} :catch_bc

    goto :goto_cf

    :goto_c8
    const-string p3, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_cf
    const-string p1, "appid"

    iget-object p3, p0, Lg33;->f:Ljava/lang/Object;

    check-cast p3, Loh1;

    check-cast p3, Lnh1;

    invoke-virtual {p3}, Lnh1;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p3, "fcm-25.0.0"

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg33;->e:Ljava/lang/Object;

    check-cast p1, Lvq3;

    invoke-interface {p1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx1;

    iget-object p0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Lvq3;

    invoke-interface {p0}, Lvq3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfx0;

    if-eqz p1, :cond_161

    if-eqz p0, :cond_161

    check-cast p1, Lyu0;

    monitor-enter p1

    :try_start_106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p1, Lyu0;->a:Lhn2;

    invoke-virtual {p3}, Lhn2;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lex1;

    monitor-enter p3
    :try_end_113
    .catchall {:try_start_106 .. :try_end_113} :catchall_15e

    :try_start_113
    sget-object v2, Lex1;->b:Lym3;

    invoke-virtual {p3, v2, v0, v1}, Lex1;->e(Lym3;J)Z

    move-result v0
    :try_end_119
    .catchall {:try_start_113 .. :try_end_119} :catchall_15b

    :try_start_119
    monitor-exit p3

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_138

    monitor-enter p3
    :try_end_11f
    .catchall {:try_start_119 .. :try_end_11f} :catchall_15e

    :try_start_11f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lex1;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p3, Lex1;->a:Lwh2;

    new-instance v4, Llc;

    invoke-direct {v4, p3, v0}, Llc;-><init>(Lex1;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lwh2;->a(Lvo1;)V
    :try_end_131
    .catchall {:try_start_11f .. :try_end_131} :catchall_135

    :try_start_131
    monitor-exit p3
    :try_end_132
    .catchall {:try_start_131 .. :try_end_132} :catchall_15e

    monitor-exit p1

    move p1, v1

    goto :goto_13a

    :catchall_135
    move-exception p0

    :try_start_136
    monitor-exit p3
    :try_end_137
    .catchall {:try_start_136 .. :try_end_137} :catchall_135

    :try_start_137
    throw p0
    :try_end_138
    .catchall {:try_start_137 .. :try_end_138} :catchall_15e

    :cond_138
    monitor-exit p1

    move p1, v2

    :goto_13a
    if-eq p1, v2, :cond_161

    const-string p3, "Firebase-Client-Log-Type"

    if-eq p1, v2, :cond_149

    const/4 v0, 0x2

    if-eq p1, v0, :cond_14a

    if-ne p1, v1, :cond_147

    move v2, v0

    goto :goto_14a

    :cond_147
    const/4 p0, 0x0

    throw p0

    :cond_149
    const/4 v2, 0x0

    :cond_14a
    :goto_14a
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p0}, Lfx0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_161

    :catchall_15b
    move-exception p0

    :try_start_15c
    monitor-exit p3
    :try_end_15d
    .catchall {:try_start_15c .. :try_end_15d} :catchall_15b

    :try_start_15d
    throw p0

    :catchall_15e
    move-exception p0

    monitor-exit p1
    :try_end_160
    .catchall {:try_start_15d .. :try_end_160} :catchall_15e

    throw p0

    :cond_161
    :goto_161
    return-void

    :goto_162
    :try_start_162
    monitor-exit v0
    :try_end_163
    .catchall {:try_start_162 .. :try_end_163} :catchall_6e

    throw p0

    :goto_164
    :try_start_164
    monitor-exit p3
    :try_end_165
    .catchall {:try_start_164 .. :try_end_165} :catchall_37

    throw p0
.end method

.method public s(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .registers 6

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lg33;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_3} :catch_57
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_3} :catch_57

    iget-object p0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast p0, Lo24;

    sget-object p1, Lm01;->d:Lm01;

    iget-object p3, p0, Lo24;->c:Lrg9;

    invoke-virtual {p3}, Lrg9;->a()I

    move-result v0

    const v1, 0xb71b00

    if-ge v0, v1, :cond_35

    invoke-virtual {p3}, Lrg9;->b()I

    move-result p3

    if-eqz p3, :cond_29

    invoke-virtual {p0, p2}, Lo24;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, Lpd8;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lpd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_29
    new-instance p0, Ljava/io/IOException;

    const-string p1, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_35
    iget-object p0, p0, Lo24;->b:Landroid/content/Context;

    invoke-static {p0}, Lgg9;->e(Landroid/content/Context;)Lgg9;

    move-result-object p0

    new-instance p3, Lyc9;

    monitor-enter p0

    :try_start_3e
    iget v0, p0, Lgg9;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lgg9;->b:I
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_54

    monitor-exit p0

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p2, v1}, Lyc9;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {p0, p3}, Lgg9;->j(Lyc9;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p2, Lf61;->i:Lf61;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_54
    move-exception p1

    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p1

    :catch_57
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public t(Lir4;)V
    .registers 6

    new-instance v0, Lr26;

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lr26;-><init>(BI)V

    iget-object v1, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v1, Lfd2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Lb03;

    invoke-virtual {p0, v0, v1, p1}, Lg33;->b(Lr26;Lb03;Lir4;)V

    iget-object v1, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Lb03;

    iget-object v2, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Lb03;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Lb03;

    invoke-virtual {p0, v0, v1, p1}, Lg33;->b(Lr26;Lb03;Lir4;)V

    :cond_2d
    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lb03;

    iget-object v2, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Lb03;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lb03;

    iget-object v2, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v2, Lb03;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lb03;

    invoke-virtual {p0, v0, v1, p1}, Lg33;->b(Lr26;Lb03;Lir4;)V

    goto :goto_7d

    :cond_51
    const/4 v1, 0x0

    :goto_52
    iget-object v2, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v2, Lfd2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v3, Lfd2;

    if-ge v1, v2, :cond_6c

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb03;

    invoke-virtual {p0, v0, v2, p1}, Lg33;->b(Lr26;Lb03;Lir4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :cond_6c
    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lb03;

    invoke-virtual {v3, v1}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Lb03;

    invoke-virtual {p0, v0, v1, p1}, Lg33;->b(Lr26;Lb03;Lir4;)V

    :cond_7d
    :goto_7d
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lr26;->a(Z)Lmw3;

    move-result-object p1

    iput-object p1, p0, Lg33;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic u()Ljava/lang/String;
    .registers 5

    sget-object v0, Lrd6;->Lb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_11
    const-string v2, "objectId"

    iget-object v3, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "eventCategory"

    iget-object v3, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "event"

    iget-object v3, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "errorCode"

    iget-object v3, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rewardType"

    iget-object v3, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rewardAmount"

    iget-object p0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_47
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_47} :catch_48

    goto :goto_4f

    :catch_48
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :goto_4f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0xe

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "(\"h5adsEvent\","

    const-string v3, ");"

    invoke-static {v1, v0, v2, p0, v3}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()Lrq6;
    .registers 11

    iget-object v0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Lmf9;

    invoke-interface {v0}, Lmf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpn6;

    sget-object v4, Lt17;->a:Landroid/os/Handler;

    invoke-static {v4}, Luv3;->Y(Ljava/lang/Object;)V

    sget-object v5, Lt17;->b:Lg17;

    invoke-static {v5}, Luv3;->Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v0, Lmf9;

    invoke-interface {v0}, Lmf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnc7;

    iget-object v0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Lmf9;

    check-cast v0, Lsz5;

    invoke-virtual {v0}, Lsz5;->a()Lt84;

    move-result-object v7

    iget-object v0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Lt21;

    invoke-virtual {v0}, Lt21;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ll86;

    iget-object p0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast p0, Lmf9;

    invoke-interface {p0}, Lmf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lo06;

    new-instance v1, Lrq6;

    invoke-direct/range {v1 .. v9}, Lrq6;-><init>(Landroid/app/Application;Lpn6;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lnc7;Lt84;Ll86;Lo06;)V

    return-object v1
.end method

.method public w(I)V
    .registers 3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_21

    const/16 v0, 0x18

    if-eq p1, v0, :cond_21

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_21

    :cond_d
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg33;->a:Ljava/lang/Object;

    return-void
.end method

.method public x(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lg33;->d:Ljava/lang/Object;

    check-cast v2, Lpm6;

    iget-object v3, v2, Lpm6;->b:Ljava/lang/Object;

    check-cast v3, Lhk7;

    iget-object v4, v1, Lg33;->b:Ljava/lang/Object;

    check-cast v4, Lyx6;

    sget-object v5, Lrd6;->q3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    :cond_25
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v5, v1, Lg33;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_4c

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v6, :cond_4c

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to load the ad because app ID is missing."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-virtual {v4}, Lyx6;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lqk7;

    invoke-direct {v2, v1, v8}, Lqk7;-><init>(Lg33;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v7

    :cond_4c
    if-nez p2, :cond_62

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-virtual {v4}, Lyx6;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lqk7;

    invoke-direct {v2, v1, v7}, Lqk7;-><init>(Lg33;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v7

    :cond_62
    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    invoke-static {v5, v6}, Lb09;->N(Landroid/content/Context;Z)V

    sget-object v9, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_86

    if-eqz v6, :cond_86

    iget-object v6, v4, Lyx6;->D:Ltx8;

    invoke-virtual {v6}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme7;

    invoke-virtual {v6, v8}, Lme7;->b(Z)V

    :cond_86
    move-object/from16 v6, p3

    check-cast v6, Lpk7;

    iget v6, v6, Lpk7;->f:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v9

    check-cast v9, Lju0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v11, Landroid/util/Pair;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "api-call"

    invoke-direct {v11, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Landroid/util/Pair;

    const-string v12, "dynamite-enter"

    invoke-direct {v10, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10}, [Landroid/util/Pair;

    move-result-object v9

    invoke-static {v9}, Lr27;->E([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v10, v1, Lg33;->a:Ljava/lang/Object;

    check-cast v10, Llq7;

    iput-object v0, v10, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v9, v10, Llq7;->t:Landroid/os/Bundle;

    iput v6, v10, Llq7;->m:I

    invoke-virtual {v10}, Llq7;->a()Lmq7;

    move-result-object v6

    invoke-static {v6}, Lne9;->Z(Lmq7;)I

    move-result v9

    const/16 v10, 0x8

    invoke-static {v5, v9, v10, v0}, Ljs7;->d(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Ljs7;

    move-result-object v9

    iget-object v11, v6, Lmq7;->o:Lcom/google/android/gms/ads/internal/client/zzcl;

    if-eqz v11, :cond_d2

    invoke-virtual {v3, v11}, Lhk7;->f(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    :cond_d2
    iget-object v13, v4, Lyx6;->b:Lyx6;

    new-instance v11, Lg33;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lg33;->a:Ljava/lang/Object;

    iput-object v6, v11, Lg33;->b:Ljava/lang/Object;

    new-instance v5, La47;

    invoke-direct {v5, v11}, La47;-><init>(Lg33;)V

    new-instance v6, Lf67;

    invoke-direct {v6}, Lf67;-><init>()V

    invoke-virtual {v4}, Lyx6;->b()Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lf67;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v11, Lg67;

    invoke-direct {v11, v6}, Lg67;-><init>(Lf67;)V

    new-instance v15, Lt77;

    iget-object v2, v2, Lpm6;->a:Ljava/lang/Object;

    check-cast v2, Lu87;

    invoke-virtual {v3}, Lhk7;->e()Lcom/google/android/gms/ads/internal/client/zzbh;

    move-result-object v3

    invoke-direct {v15, v2, v3, v7}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v14, Lfz7;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v14, v3, v2}, Lfz7;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lxx6;

    new-instance v2, Lny6;

    const/16 v6, 0x16

    invoke-direct {v2, v6}, Lny6;-><init>(B)V

    new-instance v6, Lc05;

    const/16 v3, 0x13

    invoke-direct {v6, v3, v7}, Lc05;-><init>(BZ)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v21}, Lxx6;-><init>(Lyx6;Lfz7;Lt77;Lny6;Lg67;La47;Lc05;Lhp7;Lxo7;)V

    sget-object v2, Lxe6;->c:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14c

    iget-object v2, v12, Lxx6;->e:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lms7;

    invoke-virtual {v3, v10}, Lms7;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lms7;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Lms7;->d(Landroid/os/Bundle;)V

    goto :goto_14d

    :cond_14c
    const/4 v3, 0x0

    :goto_14d
    iget-object v0, v4, Lyx6;->S:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq7;

    invoke-virtual {v0, v8}, Lxq7;->a(I)V

    new-instance v10, La27;

    sget-object v11, Lkt6;->a:Ljt6;

    invoke-static {v11}, Luq;->H(Ljava/lang/Object;)V

    iget-object v0, v4, Lyx6;->d:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v12, Lxx6;->p:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv27;

    invoke-virtual {v2}, Lv27;->b()Lwr7;

    move-result-object v4

    invoke-virtual {v2, v4}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object v13

    invoke-direct {v10, v11, v0, v13}, La27;-><init>(Ljt6;Ljava/util/concurrent/ScheduledExecutorService;Lwr7;)V

    iput-object v10, v1, Lg33;->f:Ljava/lang/Object;

    new-instance v0, Lai;

    move-object/from16 v2, p4

    check-cast v2, Lvd;

    const/16 v6, 0xe

    move-object v4, v9

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Luv2;

    const/16 v2, 0x18

    invoke-direct {v1, v10, v0, v7, v2}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v0, Ljc8;

    invoke-direct {v0, v13, v1, v7}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0, v11}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v8
.end method

.method public y(Lqr7;)Lg33;
    .registers 4

    new-instance v0, Lxj6;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lxj6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lg33;->A(Lvb8;)Lg33;

    move-result-object p0

    return-object p0
.end method

.method public z(I)V
    .registers 3

    const/16 v0, 0x10

    if-lt p1, v0, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg33;->b:Ljava/lang/Object;

    return-void

    :cond_b
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized zza(Landroid/view/View;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_1f

    if-nez v0, :cond_f

    monitor-exit p0

    return-void

    :cond_f
    :try_start_f
    iget-object v0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Lh07;

    invoke-virtual {v0}, Lh07;->L()V

    iget-object v0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Lv67;

    invoke-virtual {v0, p1}, Lv67;->n1(Landroid/view/View;)V
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-void

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lg33;->v()Lrq6;

    move-result-object p0

    return-object p0
.end method

.method public zzb()V
    .registers 2

    iget-object v0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast p0, Lf47;

    invoke-virtual {p0}, Lf47;->onAdClicked()V

    :cond_11
    return-void
.end method

.method public zzc()V
    .registers 2

    iget-object v0, p0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Lo47;

    invoke-virtual {v0}, Lo47;->zza()V

    iget-object p0, p0, Lg33;->c:Ljava/lang/Object;

    check-cast p0, Ly67;

    monitor-enter p0

    :try_start_16
    sget-object v0, Ljy6;->r:Ljy6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V
    :try_end_1b
    .catchall {:try_start_16 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0

    :cond_20
    return-void
.end method

.method public zzd()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Lz37;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_9

    monitor-exit p0

    return-object v0

    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_9

    throw v0

    :catchall_9
    move-exception v0

    goto :goto_7
.end method
