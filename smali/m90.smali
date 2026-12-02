.class public final Lm90;
.super Ljava/lang/Object;

# interfaces
.implements Le70;


# instance fields
.field public final a:Ls80;

.field public final b:Ls80;

.field public final c:Lw40;

.field public final d:Lc35;

.field public final e:Lao;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lsx7;

.field public i:Ljava/util/List;

.field public final j:Ld80;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Loj0;

.field public n:Lw25;

.field public o:Lah4;

.field public final p:Ld14;

.field public final q:Le14;

.field public final r:Le14;


# direct methods
.method public constructor <init>(Ls80;Ls80;Le14;Le14;Lsx7;Lw40;Ld70;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm90;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm90;->g:Ljava/util/ArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lm90;->i:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm90;->k:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm90;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm90;->m:Loj0;

    iput-object p1, p0, Lm90;->a:Ls80;

    iput-object p2, p0, Lm90;->b:Ls80;

    iput-object p5, p0, Lm90;->h:Lsx7;

    iput-object p6, p0, Lm90;->c:Lw40;

    iput-object p7, p0, Lm90;->d:Lc35;

    iget-object p2, p3, Le14;->c:Ld80;

    iput-object p2, p0, Lm90;->j:Ld80;

    invoke-interface {p2}, La80;->o()V

    new-instance p2, Ld14;

    invoke-interface {p1}, Ls80;->c()Lg80;

    move-result-object p1

    invoke-direct {p2, p1}, Ld14;-><init>(Lg80;)V

    iput-object p2, p0, Lm90;->p:Ld14;

    iput-object p3, p0, Lm90;->q:Le14;

    iput-object p4, p0, Lm90;->r:Le14;

    invoke-static {p3, p4}, Lm90;->t(Le14;Le14;)Lao;

    move-result-object p1

    iput-object p1, p0, Lm90;->e:Lao;

    return-void
.end method

.method public static A(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_27

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lw25;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_a

    :cond_22
    invoke-static {v3}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_27
    return-object v0
.end method

.method public static o(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .registers 6

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v1, v0}, Lr27;->c(Ljava/lang/String;Z)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-object p0
.end method

.method public static q()Lyb2;
    .registers 7

    new-instance v0, Laz1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Laz1;-><init>(B)V

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Lg63;

    sget-object v1, Ljo4;->t9:Leo;

    const-string v2, "ImageCapture-Extra"

    invoke-virtual {v0, v1, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lzb2;->d:Leo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_17
    invoke-virtual {v0, v1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-object v1, v2

    :goto_1d
    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    sget-object v4, Lgc2;->e9:Leo;

    invoke-virtual {v0, v4, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_5a

    :cond_28
    sget-object v1, Lyb2;->x:Lvb2;

    sget-object v1, Lzb2;->e:Leo;

    :try_start_2c
    invoke-virtual {v0, v1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_30} :catch_31

    goto :goto_32

    :catch_31
    move-object v1, v2

    :goto_32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v1, Lgc2;->e9:Leo;

    const/16 v4, 0x1005

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lgc2;->f9:Leo;

    sget-object v4, Li51;->c:Li51;

    invoke-virtual {v0, v1, v4}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_5a

    :cond_4f
    sget-object v1, Lgc2;->e9:Leo;

    const/16 v4, 0x100

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :goto_5a
    new-instance v1, Lzb2;

    invoke-static {v0}, Lue3;->a(Loj0;)Lue3;

    move-result-object v4

    invoke-direct {v1, v4}, Lzb2;-><init>(Lue3;)V

    invoke-static {v1}, Lic2;->r(Lic2;)V

    new-instance v4, Lyb2;

    invoke-direct {v4, v1}, Lyb2;-><init>(Lzb2;)V

    sget-object v1, Lic2;->k9:Leo;

    :try_start_6d
    invoke-virtual {v0, v1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1
    :try_end_71
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6d .. :try_end_71} :catch_72

    goto :goto_73

    :catch_72
    move-object v1, v2

    :goto_73
    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_84

    new-instance v5, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v5, v6, v1}, Landroid/util/Rational;-><init>(II)V

    :cond_84
    sget-object v1, Lug2;->q9:Leo;

    invoke-static {}, Lvg2;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    :try_start_8a
    invoke-virtual {v0, v1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8a .. :try_end_8e} :catch_8e

    :catch_8e
    check-cast v5, Ljava/util/concurrent/Executor;

    const-string v1, "The IO executor can\'t be null"

    invoke-static {v5, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lzb2;->c:Leo;

    iget-object v5, v0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {v5, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_de

    invoke-virtual {v0, v1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_c1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_c1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_c1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_d8

    :cond_c1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_de

    sget-object v1, Lzb2;->i:Leo;

    :try_start_c9
    invoke-virtual {v0, v1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v0
    :try_end_cd
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c9 .. :try_end_cd} :catch_ce

    goto :goto_cf

    :catch_ce
    move-object v0, v2

    :goto_cf
    if-eqz v0, :cond_d2

    goto :goto_de

    :cond_d2
    const-string v0, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2

    :cond_d8
    const-string v0, "The flash mode is not allowed to set: "

    invoke-static {v1, v0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_de
    :goto_de
    return-object v4
.end method

.method public static t(Le14;Le14;)Lao;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltl1;->a:Lq80;

    invoke-interface {v1}, Lq80;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_13

    const-string p1, ""

    goto :goto_19

    :cond_13
    iget-object p1, p1, Ltl1;->a:Lq80;

    invoke-interface {p1}, Lq80;->b()Ljava/lang/String;

    move-result-object p1

    :goto_19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le14;->c:Ld80;

    iget-object p0, p0, Ld80;->a:Loo;

    new-instance v0, Lao;

    invoke-direct {v0, p1, p0}, Lao;-><init>(Ljava/lang/String;Loo;)V

    return-object v0
.end method

.method public static u(Ljava/util/ArrayList;Lc35;Lc35;)Ljava/util/HashMap;
    .registers 12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_70

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lw25;

    instance-of v5, v4, Lah4;

    if-eqz v5, :cond_5a

    move-object v5, v4

    check-cast v5, Lah4;

    new-instance v6, Llz7;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Llz7;-><init>(B)V

    new-instance v7, Lnn3;

    iget-object v6, v6, Llz7;->b:Ljava/lang/Object;

    check-cast v6, Lg63;

    invoke-static {v6}, Lue3;->a(Loj0;)Lue3;

    move-result-object v6

    invoke-direct {v7, v6}, Lnn3;-><init>(Lue3;)V

    invoke-static {v7}, Lic2;->r(Lic2;)V

    new-instance v6, Lmn3;

    invoke-direct {v6, v7}, Lw25;-><init>(Lz25;)V

    sget-object v7, Lmn3;->w:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v7, v6, Lmn3;->p:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v2, p1}, Lmn3;->e(ZLc35;)Lz25;

    move-result-object v6

    if-nez v6, :cond_44

    const/4 v5, 0x0

    goto :goto_5e

    :cond_44
    invoke-static {v6}, Lg63;->k(Loj0;)Lg63;

    move-result-object v6

    sget-object v7, Ljo4;->u9:Leo;

    iget-object v8, v6, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {v8, v7}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lah4;->k(Loj0;)Ly25;

    move-result-object v5

    check-cast v5, Ltc1;

    invoke-virtual {v5}, Ltc1;->q()Lz25;

    move-result-object v5

    goto :goto_5e

    :cond_5a
    invoke-virtual {v4, v2, p1}, Lw25;->e(ZLc35;)Lz25;

    move-result-object v5

    :goto_5e
    const/4 v6, 0x1

    invoke-virtual {v4, v6, p2}, Lw25;->e(ZLc35;)Lz25;

    move-result-object v6

    new-instance v7, Ll90;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Ll90;->a:Lz25;

    iput-object v6, v7, Ll90;->b:Lz25;

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_70
    return-object v0
.end method

.method public static y(Lop;Ld94;)Z
    .registers 5

    iget-object p0, p0, Lop;->d:Loj0;

    iget-object v0, p1, Ld94;->g:Lma0;

    iget-object v0, v0, Lma0;->b:Lue3;

    invoke-interface {p0}, Loj0;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object p1, p1, Ld94;->g:Lma0;

    iget-object p1, p1, Lma0;->b:Lue3;

    invoke-virtual {p1}, Lue3;->d()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-eq v1, p1, :cond_1d

    goto :goto_47

    :cond_1d
    invoke-interface {p0}, Loj0;->d()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo;

    iget-object v2, v0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0, v1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v1}, Loj0;->h(Leo;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_47
    :goto_47
    const/4 p0, 0x1

    return p0

    :cond_49
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B(Ljava/util/LinkedHashSet;Z)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-object v8, v1, Lm90;->k:Ljava/lang/Object;

    monitor-enter v8

    :try_start_7
    invoke-virtual {v1}, Lm90;->x()V

    iget-object v2, v1, Lm90;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_5c

    :try_start_d
    iget-object v0, v1, Lm90;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_55

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw25;

    instance-of v4, v3, Lyb2;

    if-nez v4, :cond_2b

    goto :goto_1a

    :cond_2b
    iget-object v3, v3, Lw25;->f:Lz25;

    sget-object v4, Lzb2;->e:Leo;

    invoke-interface {v3, v4}, Lbt3;->f(Leo;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3, v4}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_1a

    move v0, v10

    goto :goto_47

    :cond_46
    const/4 v0, 0x0

    :goto_47
    if-nez v0, :cond_4a

    goto :goto_55

    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ultra HDR image capture does not support for use with CameraEffect."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_52
    move-exception v0

    goto/16 :goto_25c

    :cond_55
    :goto_55
    monitor-exit v2
    :try_end_56
    .catchall {:try_start_d .. :try_end_56} :catchall_52

    if-nez p2, :cond_5f

    :try_start_58
    invoke-virtual {v1}, Lm90;->x()V

    goto :goto_5f

    :catchall_5c
    move-exception v0

    goto/16 :goto_25e

    :cond_5f
    :goto_5f
    invoke-virtual/range {p0 .. p2}, Lm90;->r(Ljava/util/LinkedHashSet;Z)Lah4;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lm90;->j(Ljava/util/LinkedHashSet;Lah4;)Lw25;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v11, :cond_71

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    if-eqz v0, :cond_7d

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lah4;->p:Lca5;

    iget-object v2, v2, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lm90;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lm90;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    new-instance v13, Ljava/util/ArrayList;

    iget-object v2, v1, Lm90;->g:Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lm90;->j:Ld80;

    sget-object v3, La80;->X8:Leo;

    sget-object v6, Lc35;->a:La35;

    invoke-interface {v2, v3, v6}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc35;

    iget-object v3, v1, Lm90;->d:Lc35;

    invoke-static {v4, v2, v3}, Lm90;->u(Ljava/util/ArrayList;Lc35;Lc35;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_af
    .catchall {:try_start_58 .. :try_end_af} :catchall_5c

    const/4 v15, 0x2

    :try_start_b0
    iget-object v2, v1, Lm90;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b0 .. :try_end_b3} :catch_f6
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_5c

    :try_start_b3
    iget-object v3, v1, Lm90;->h:Lsx7;

    iget-boolean v3, v3, Lsx7;->a:Z

    if-ne v3, v15, :cond_bf

    monitor-exit v2

    move v2, v10

    goto :goto_c1

    :catchall_bc
    move-exception v0

    goto/16 :goto_249

    :cond_bf
    monitor-exit v2
    :try_end_c0
    .catchall {:try_start_b3 .. :try_end_c0} :catchall_bc

    const/4 v2, 0x0

    :goto_c1
    :try_start_c1
    iget-object v3, v1, Lm90;->a:Ls80;

    invoke-interface {v3}, Ls80;->f()Lq80;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, Lm90;->p(ILq80;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, v1, Lm90;->b:Ls80;

    if-eqz v3, :cond_fb

    iget-object v3, v1, Lm90;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_d2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c1 .. :try_end_d2} :catch_f6
    .catchall {:try_start_c1 .. :try_end_d2} :catchall_5c

    :try_start_d2
    iget-object v14, v1, Lm90;->h:Lsx7;

    iget-boolean v14, v14, Lsx7;->a:Z

    if-ne v14, v15, :cond_de

    monitor-exit v3

    move-object v3, v2

    move v2, v10

    goto :goto_e1

    :catchall_dc
    move-exception v0

    goto :goto_f9

    :cond_de
    monitor-exit v3
    :try_end_df
    .catchall {:try_start_d2 .. :try_end_df} :catchall_dc

    move-object v3, v2

    const/4 v2, 0x0

    :goto_e1
    :try_start_e1
    iget-object v14, v1, Lm90;->b:Ls80;

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ls80;->f()Lq80;

    move-result-object v14

    move-object/from16 v16, v14

    move-object v14, v3

    move-object/from16 v3, v16

    invoke-virtual/range {v1 .. v6}, Lm90;->p(ILq80;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2
    :try_end_f3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e1 .. :try_end_f3} :catch_f6
    .catchall {:try_start_e1 .. :try_end_f3} :catchall_5c

    move-object v3, v14

    move-object v14, v2

    goto :goto_fc

    :catch_f6
    move-exception v0

    goto/16 :goto_24b

    :goto_f9
    :try_start_f9
    monitor-exit v3
    :try_end_fa
    .catchall {:try_start_f9 .. :try_end_fa} :catchall_dc

    :try_start_fa
    throw v0
    :try_end_fb
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fa .. :try_end_fb} :catch_f6
    .catchall {:try_start_fa .. :try_end_fb} :catchall_5c

    :cond_fb
    move-object v3, v2

    :goto_fc
    :try_start_fc
    invoke-virtual {v1, v3, v12}, Lm90;->C(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iget-object v2, v1, Lm90;->i:Ljava/util/List;

    invoke-static {v2, v12}, Lm90;->A(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2, v10}, Lm90;->A(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_12a

    const-string v10, "CameraUseCaseAdapter"

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "Unused effects: "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_12f
    if-ge v9, v2, :cond_13f

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lw25;

    iget-object v15, v1, Lm90;->a:Ls80;

    invoke-virtual {v10, v15}, Lw25;->A(Ls80;)V

    goto :goto_12f

    :cond_13f
    iget-object v2, v1, Lm90;->a:Ls80;

    invoke-interface {v2, v13}, Ls80;->k(Ljava/util/ArrayList;)V

    iget-object v2, v1, Lm90;->b:Ls80;

    if-eqz v2, :cond_168

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_14d
    if-ge v9, v2, :cond_160

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lw25;

    iget-object v15, v1, Lm90;->b:Ls80;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v15}, Lw25;->A(Ls80;)V

    goto :goto_14d

    :cond_160
    iget-object v2, v1, Lm90;->b:Ls80;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v13}, Ls80;->k(Ljava/util/ArrayList;)V

    :cond_168
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_173
    if-ge v9, v2, :cond_1b3

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lw25;

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1ae

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lop;

    iget-object v15, v13, Lop;->d:Loj0;

    if-eqz v15, :cond_1ae

    move/from16 p2, v2

    iget-object v2, v10, Lw25;->m:Ld94;

    invoke-static {v13, v2}, Lm90;->y(Lop;Ld94;)Z

    move-result v2

    if-eqz v2, :cond_1b0

    invoke-virtual {v10, v15}, Lw25;->v(Loj0;)Lop;

    move-result-object v2

    iput-object v2, v10, Lw25;->g:Lop;

    iget-boolean v2, v1, Lm90;->l:Z

    if-eqz v2, :cond_1b0

    iget-object v2, v1, Lm90;->a:Ls80;

    invoke-interface {v2, v10}, Lv25;->j(Lw25;)V

    iget-object v2, v1, Lm90;->b:Ls80;

    if-eqz v2, :cond_1b0

    invoke-interface {v2, v10}, Lv25;->j(Lw25;)V

    goto :goto_1b0

    :cond_1ae
    move/from16 p2, v2

    :cond_1b0
    :goto_1b0
    move/from16 v2, p2

    goto :goto_173

    :cond_1b3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1b8
    if-ge v5, v2, :cond_20c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Lw25;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll90;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v1, Lm90;->b:Ls80;
    :try_end_1cd
    .catchall {:try_start_fc .. :try_end_1cd} :catchall_5c

    iget-object v15, v1, Lm90;->a:Ls80;

    if-eqz v13, :cond_1f0

    move/from16 p2, v2

    :try_start_1d3
    iget-object v2, v10, Ll90;->a:Lz25;

    iget-object v10, v10, Ll90;->b:Lz25;

    invoke-virtual {v9, v15, v13, v2, v10}, Lw25;->a(Ls80;Ls80;Lz25;Lz25;)V

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lop;

    invoke-virtual {v9, v2, v10}, Lw25;->w(Lop;Lop;)Lop;

    move-result-object v2

    iput-object v2, v9, Lw25;->g:Lop;

    goto :goto_209

    :cond_1f0
    move/from16 p2, v2

    iget-object v2, v10, Ll90;->a:Lz25;

    iget-object v10, v10, Ll90;->b:Lz25;

    const/4 v13, 0x0

    invoke-virtual {v9, v15, v13, v2, v10}, Lw25;->a(Ls80;Ls80;Lz25;Lz25;)V

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2, v13}, Lw25;->w(Lop;Lop;)Lop;

    move-result-object v2

    iput-object v2, v9, Lw25;->g:Lop;

    :goto_209
    move/from16 v2, p2

    goto :goto_1b8

    :cond_20c
    iget-boolean v2, v1, Lm90;->l:Z

    if-eqz v2, :cond_21c

    iget-object v2, v1, Lm90;->a:Ls80;

    invoke-interface {v2, v4}, Ls80;->l(Ljava/util/ArrayList;)V

    iget-object v2, v1, Lm90;->b:Ls80;

    if-eqz v2, :cond_21c

    invoke-interface {v2, v4}, Ls80;->l(Ljava/util/ArrayList;)V

    :cond_21c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_221
    if-ge v9, v2, :cond_22f

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Lw25;

    invoke-virtual {v3}, Lw25;->p()V

    goto :goto_221

    :cond_22f
    iget-object v2, v1, Lm90;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lm90;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lm90;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lm90;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v11, v1, Lm90;->n:Lw25;

    iput-object v0, v1, Lm90;->o:Lah4;

    monitor-exit v8
    :try_end_248
    .catchall {:try_start_1d3 .. :try_end_248} :catchall_5c

    return-void

    :goto_249
    :try_start_249
    monitor-exit v2
    :try_end_24a
    .catchall {:try_start_249 .. :try_end_24a} :catchall_bc

    :try_start_24a
    throw v0
    :try_end_24b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24a .. :try_end_24b} :catch_f6
    .catchall {:try_start_24a .. :try_end_24b} :catchall_5c

    :goto_24b
    if-nez p2, :cond_25b

    :try_start_24d
    invoke-virtual {v1}, Lm90;->x()V

    iget-object v2, v1, Lm90;->h:Lsx7;

    iget-boolean v2, v2, Lsx7;->a:Z

    if-eq v2, v15, :cond_25b

    invoke-virtual {v1, v7, v10}, Lm90;->B(Ljava/util/LinkedHashSet;Z)V

    monitor-exit v8

    return-void

    :cond_25b
    throw v0
    :try_end_25c
    .catchall {:try_start_24d .. :try_end_25c} :catchall_5c

    :goto_25c
    :try_start_25c
    monitor-exit v2
    :try_end_25d
    .catchall {:try_start_25c .. :try_end_25d} :catchall_52

    :try_start_25d
    throw v0

    :goto_25e
    monitor-exit v8
    :try_end_25f
    .catchall {:try_start_25d .. :try_end_25f} :catchall_5c

    throw v0
.end method

.method public final C(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .registers 9

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_31

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lw25;

    iget-object v4, p0, Lm90;->a:Ls80;

    invoke-interface {v4}, Ls80;->c()Lg80;

    move-result-object v4

    invoke-interface {v4}, Lg80;->c()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lop;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lop;->a:Landroid/util/Size;

    invoke-static {v4, v5}, Lm90;->o(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Lw25;->y(Landroid/graphics/Matrix;)V

    goto :goto_8

    :catchall_2f
    move-exception p0

    goto :goto_33

    :cond_31
    monitor-exit v0

    return-void

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_2f

    throw p0
.end method

.method public final a()Lq80;
    .registers 1

    iget-object p0, p0, Lm90;->q:Le14;

    return-object p0
.end method

.method public final b(Ljava/util/Collection;)V
    .registers 5

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lm90;->a:Ls80;

    iget-object v2, p0, Lm90;->j:Ld80;

    invoke-interface {v1, v2}, Ls80;->g(Ld80;)V

    iget-object v1, p0, Lm90;->b:Ls80;

    if-eqz v1, :cond_16

    iget-object v2, p0, Lm90;->j:Ld80;

    invoke-interface {v1, v2}, Ls80;->g(Ld80;)V

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_33

    :cond_16
    :goto_16
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lm90;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_14

    :try_start_20
    iget-object p1, p0, Lm90;->b:Ls80;

    if-eqz p1, :cond_26

    const/4 p1, 0x1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    :goto_27
    invoke-virtual {p0, v1, p1}, Lm90;->B(Ljava/util/LinkedHashSet;Z)V
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_2a} :catch_2c
    .catchall {:try_start_20 .. :try_end_2a} :catchall_14

    :try_start_2a
    monitor-exit v0

    return-void

    :catch_2c
    move-exception p0

    new-instance p1, Lk90;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_14

    throw p0
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lm90;->l:Z

    if-nez v1, :cond_63

    iget-object v1, p0, Lm90;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Lm90;->a:Ls80;

    iget-object v2, p0, Lm90;->j:Ld80;

    invoke-interface {v1, v2}, Ls80;->g(Ld80;)V

    iget-object v1, p0, Lm90;->b:Ls80;

    if-eqz v1, :cond_22

    iget-object v2, p0, Lm90;->j:Ld80;

    invoke-interface {v1, v2}, Ls80;->g(Ld80;)V

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_65

    :cond_22
    :goto_22
    iget-object v1, p0, Lm90;->a:Ls80;

    iget-object v2, p0, Lm90;->g:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ls80;->l(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lm90;->b:Ls80;

    if-eqz v1, :cond_32

    iget-object v2, p0, Lm90;->g:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ls80;->l(Ljava/util/ArrayList;)V

    :cond_32
    iget-object v1, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_20

    :try_start_35
    iget-object v2, p0, Lm90;->m:Loj0;

    if-eqz v2, :cond_47

    iget-object v2, p0, Lm90;->a:Ls80;

    invoke-interface {v2}, Ls80;->c()Lg80;

    move-result-object v2

    iget-object v3, p0, Lm90;->m:Loj0;

    invoke-interface {v2, v3}, Lg80;->a(Loj0;)V

    goto :goto_47

    :catchall_45
    move-exception p0

    goto :goto_61

    :cond_47
    :goto_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_45

    :try_start_48
    iget-object v1, p0, Lm90;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4f
    if-ge v3, v2, :cond_5d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lw25;

    invoke-virtual {v4}, Lw25;->p()V

    goto :goto_4f

    :cond_5d
    const/4 v1, 0x1

    iput-boolean v1, p0, Lm90;->l:Z
    :try_end_60
    .catchall {:try_start_48 .. :try_end_60} :catchall_20

    goto :goto_63

    :goto_61
    :try_start_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_45

    :try_start_62
    throw p0

    :cond_63
    :goto_63
    monitor-exit v0

    return-void

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_62 .. :try_end_66} :catchall_20

    throw p0
.end method

.method public final j(Ljava/util/LinkedHashSet;Lah4;)Lw25;
    .registers 11

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_18

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lah4;->p:Lca5;

    iget-object p1, p1, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_18

    :catchall_15
    move-exception p0

    goto/16 :goto_d2

    :cond_18
    :goto_18
    iget-object p1, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_15

    :try_start_1b
    iget-object p2, p0, Lm90;->j:Ld80;

    sget-object v2, La80;->Y8:Leo;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v2, v4}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_33

    move p2, v2

    goto :goto_34

    :cond_33
    move p2, v3

    :goto_34
    monitor-exit p1
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_cf

    if-eqz p2, :cond_cc

    :try_start_37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v3

    move v4, p2

    move v5, v4

    :cond_3e
    :goto_3e
    if-ge v5, p1, :cond_59

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lw25;

    instance-of v7, v6, Lmn3;

    if-nez v7, :cond_57

    instance-of v7, v6, Lah4;

    if-eqz v7, :cond_51

    goto :goto_57

    :cond_51
    instance-of v6, v6, Lyb2;

    if-eqz v6, :cond_3e

    move p2, v2

    goto :goto_3e

    :cond_57
    :goto_57
    move v4, v2

    goto :goto_3e

    :cond_59
    if-eqz p2, :cond_9b

    if-nez v4, :cond_9b

    iget-object p0, p0, Lm90;->n:Lw25;

    instance-of p1, p0, Lmn3;

    if-eqz p1, :cond_65

    goto/16 :goto_cd

    :cond_65
    new-instance p0, Llz7;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Llz7;-><init>(B)V

    const-string p1, "Preview-Extra"

    iget-object p2, p0, Llz7;->b:Ljava/lang/Object;

    check-cast p2, Lg63;

    sget-object v1, Ljo4;->t9:Leo;

    invoke-virtual {p2, v1, p1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance p1, Lnn3;

    iget-object p0, p0, Llz7;->b:Ljava/lang/Object;

    check-cast p0, Lg63;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    invoke-direct {p1, p0}, Lnn3;-><init>(Lue3;)V

    invoke-static {p1}, Lic2;->r(Lic2;)V

    new-instance p0, Lmn3;

    invoke-direct {p0, p1}, Lw25;-><init>(Lz25;)V

    sget-object p1, Lmn3;->w:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lmn3;->p:Ljava/util/concurrent/Executor;

    new-instance p1, Lc41;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lc41;-><init>(B)V

    invoke-virtual {p0, p1}, Lmn3;->D(Lln3;)V

    goto :goto_cd

    :cond_9b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v3

    move v4, p2

    :cond_a1
    :goto_a1
    if-ge v4, p1, :cond_bc

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lw25;

    instance-of v6, v5, Lmn3;

    if-nez v6, :cond_ba

    instance-of v6, v5, Lah4;

    if-eqz v6, :cond_b4

    goto :goto_ba

    :cond_b4
    instance-of v5, v5, Lyb2;

    if-eqz v5, :cond_a1

    move p2, v2

    goto :goto_a1

    :cond_ba
    :goto_ba
    move v3, v2

    goto :goto_a1

    :cond_bc
    if-eqz v3, :cond_cc

    if-nez p2, :cond_cc

    iget-object p0, p0, Lm90;->n:Lw25;

    instance-of p1, p0, Lyb2;

    if-eqz p1, :cond_c7

    goto :goto_cd

    :cond_c7
    invoke-static {}, Lm90;->q()Lyb2;

    move-result-object p0

    goto :goto_cd

    :cond_cc
    const/4 p0, 0x0

    :goto_cd
    monitor-exit v0
    :try_end_ce
    .catchall {:try_start_37 .. :try_end_ce} :catchall_15

    return-object p0

    :catchall_cf
    move-exception p0

    :try_start_d0
    monitor-exit p1
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_cf

    :try_start_d1
    throw p0

    :goto_d2
    monitor-exit v0
    :try_end_d3
    .catchall {:try_start_d1 .. :try_end_d3} :catchall_15

    throw p0
.end method

.method public final p(ILq80;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Lq80;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_1e
    iget-object v10, v0, Lm90;->c:Lw40;

    const/4 v11, 0x0

    if-ge v9, v4, :cond_9d

    move-object/from16 v12, p4

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Lw25;

    iget-object v14, v13, Lw25;->f:Lz25;

    invoke-interface {v14}, Lgc2;->l()I

    move-result v14

    iget-object v15, v13, Lw25;->g:Lop;

    if-eqz v15, :cond_3a

    iget-object v15, v15, Lop;->a:Landroid/util/Size;

    goto :goto_3b

    :cond_3a
    move-object v15, v11

    :goto_3b
    iget-object v10, v10, Lw40;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvk4;

    if-eqz v10, :cond_54

    invoke-virtual {v10, v14}, Lvk4;->i(I)Lvp;

    move-result-object v10

    move/from16 v5, p1

    invoke-static {v5, v14, v15, v10}, Lqp;->b(IILandroid/util/Size;Lvp;)Lqp;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_58

    :cond_54
    move/from16 v5, p1

    move-object/from16 v18, v11

    :goto_58
    iget-object v10, v13, Lw25;->f:Lz25;

    invoke-interface {v10}, Lgc2;->l()I

    move-result v19

    iget-object v10, v13, Lw25;->g:Lop;

    if-eqz v10, :cond_67

    iget-object v14, v10, Lop;->a:Landroid/util/Size;

    move-object/from16 v20, v14

    goto :goto_69

    :cond_67
    move-object/from16 v20, v11

    :goto_69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lop;->b:Li51;

    invoke-static {v13}, Lah4;->G(Lw25;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v14, v13, Lw25;->g:Lop;

    iget-object v14, v14, Lop;->d:Loj0;

    iget-object v15, v13, Lw25;->f:Lz25;

    move/from16 v25, v4

    sget-object v4, Lz25;->B9:Leo;

    invoke-interface {v15, v4, v11}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Landroid/util/Range;

    new-instance v17, Ltn;

    move-object/from16 v21, v10

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v24}, Ltn;-><init>(Lqp;ILandroid/util/Size;Li51;Ljava/util/List;Loj0;Landroid/util/Range;)V

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v13, Lw25;->g:Lop;

    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v25

    goto :goto_1e

    :cond_9d
    move/from16 v5, p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move-object v4, v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_b0
    iget-object v0, v0, Lm90;->a:Ls80;

    invoke-interface {v0}, Ls80;->c()Lg80;

    move-result-object v0

    invoke-interface {v0}, Lg80;->c()Landroid/graphics/Rect;

    move-result-object v0
    :try_end_ba
    .catch Ljava/lang/NullPointerException; {:try_start_b0 .. :try_end_ba} :catch_bb

    goto :goto_bc

    :catch_bb
    move-object v0, v11

    :goto_bc
    new-instance v12, Lbf2;

    if-eqz v0, :cond_c5

    invoke-static {v0}, Luw4;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    goto :goto_c6

    :cond_c5
    move-object v0, v11

    :goto_c6
    invoke-direct {v12, v1, v0}, Lbf2;-><init>(Lq80;Landroid/util/Size;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_d0
    if-ge v14, v0, :cond_11b

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    check-cast v11, Lw25;

    move-object/from16 v15, p5

    const/16 p0, 0x1

    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move/from16 p4, v0

    move-object/from16 v0, v17

    check-cast v0, Ll90;

    move/from16 v17, v4

    iget-object v4, v0, Ll90;->a:Lz25;

    iget-object v0, v0, Ll90;->b:Lz25;

    invoke-virtual {v11, v1, v4, v0}, Lw25;->m(Lq80;Lz25;Lz25;)Lz25;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0}, Lbf2;->c(Lz25;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lw25;->f:Lz25;

    instance-of v4, v0, Lnn3;

    if-eqz v4, :cond_114

    check-cast v0, Lnn3;

    invoke-interface {v0}, Lz25;->p()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_112

    move/from16 v4, p0

    goto :goto_116

    :cond_112
    const/4 v4, 0x0

    goto :goto_116

    :cond_114
    move/from16 v4, v17

    :goto_116
    move/from16 v0, p4

    move-object/from16 v11, v18

    goto :goto_d0

    :cond_11b
    move/from16 v17, v4

    move-object/from16 v18, v11

    const/16 p0, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_126
    :goto_126
    if-ge v1, v0, :cond_160

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lw25;

    if-eqz v4, :cond_126

    iget-object v11, v4, Lw25;->f:Lz25;

    sget-object v12, Lz25;->E9:Leo;

    invoke-interface {v11, v12}, Lbt3;->f(Leo;)Z

    move-result v11

    if-eqz v11, :cond_149

    iget-object v4, v4, Lw25;->f:Lz25;

    invoke-interface {v4}, Lz25;->u()Lb35;

    move-result-object v4

    sget-object v11, Lb35;->d:Lb35;

    if-ne v4, v11, :cond_126

    move/from16 v16, p0

    goto :goto_162

    :cond_149
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " UseCase does not have capture type."

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "CameraUseCaseAdapter"

    invoke-static {v11, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_126

    :cond_160
    const/16 v16, 0x0

    :goto_162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No new use cases to be bound."

    invoke-static {v1, v0}, Lr27;->c(Ljava/lang/String;Z)V

    iget-object v0, v10, Lw40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk4;

    if-eqz v0, :cond_1e8

    move v1, v5

    move-object v2, v13

    move/from16 v5, v16

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Lvk4;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw25;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18e

    :cond_1b2
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1be
    :goto_1be
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1be

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw25;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop;

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1be

    :cond_1e8
    const-string v0, "No such camera id in supported combination list: "

    invoke-static {v0, v6}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v18

    :cond_1f2
    return-object v7
.end method

.method public final r(Ljava/util/LinkedHashSet;Z)Lah4;
    .registers 15

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1, p2}, Lm90;->v(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge p2, v2, :cond_17

    invoke-virtual {p0}, Lm90;->x()V

    monitor-exit v0

    return-object v1

    :catchall_14
    move-exception p0

    goto/16 :goto_92

    :cond_17
    iget-object p2, p0, Lm90;->o:Lah4;

    if-eqz p2, :cond_2c

    iget-object p2, p2, Lah4;->p:Lca5;

    iget-object p2, p2, Lca5;->a:Ljava/util/HashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2c

    iget-object p0, p0, Lm90;->o:Lah4;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :cond_2c
    const/4 p2, 0x4

    const/4 v3, 0x1

    filled-new-array {v3, v2, p2}, [I

    move-result-object p2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw25;

    const/4 v6, 0x0

    move v7, v6

    :goto_49
    const/4 v8, 0x3

    if-ge v7, v8, :cond_3b

    aget v8, p2, v7

    invoke-virtual {v5}, Lw25;->j()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int v11, v8, v10

    if-ne v11, v10, :cond_56

    move v9, v3

    goto :goto_6d

    :cond_6c
    move v9, v6

    :goto_6d
    if-eqz v9, :cond_82

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7b

    monitor-exit v0

    return-object v1

    :cond_7b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_82
    add-int/lit8 v7, v7, 0x1

    goto :goto_49

    :cond_85
    new-instance p2, Lah4;

    iget-object v1, p0, Lm90;->a:Ls80;

    iget-object v2, p0, Lm90;->b:Ls80;

    iget-object p0, p0, Lm90;->d:Lc35;

    invoke-direct {p2, v1, v2, p1, p0}, Lah4;-><init>(Ls80;Ls80;Ljava/util/HashSet;Lc35;)V

    monitor-exit v0

    return-object p2

    :goto_92
    monitor-exit v0
    :try_end_93
    .catchall {:try_start_3 .. :try_end_93} :catchall_14

    throw p0
.end method

.method public final s()V
    .registers 5

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lm90;->l:Z

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lm90;->a:Ls80;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lm90;->g:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Ls80;->k(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lm90;->b:Ls80;

    if-eqz v1, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lm90;->g:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Ls80;->k(Ljava/util/ArrayList;)V

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_40

    :cond_24
    :goto_24
    iget-object v1, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_22

    :try_start_27
    iget-object v2, p0, Lm90;->a:Ls80;

    invoke-interface {v2}, Ls80;->c()Lg80;

    move-result-object v2

    invoke-interface {v2}, Lg80;->h()Loj0;

    move-result-object v3

    iput-object v3, p0, Lm90;->m:Loj0;

    invoke-interface {v2}, Lg80;->i()V

    monitor-exit v1
    :try_end_37
    .catchall {:try_start_27 .. :try_end_37} :catchall_3b

    const/4 v1, 0x0

    :try_start_38
    iput-boolean v1, p0, Lm90;->l:Z
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_22

    goto :goto_3e

    :catchall_3b
    move-exception p0

    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    :try_start_3d
    throw p0

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_22

    throw p0
.end method

.method public final v(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object p0, p0, Lm90;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_56

    if-eqz p2, :cond_18

    const/4 p0, 0x3

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_54

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw25;

    instance-of v1, p2, Lah4;

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Only support one level of sharing for now."

    invoke-static {v2, v1}, Lr27;->c(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lw25;->j()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int v3, p0, v2

    if-ne v3, v2, :cond_3b

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_53
    return-object v0

    :catchall_54
    move-exception p0

    goto :goto_64

    :cond_56
    :try_start_56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5e

    const/4 p0, 0x0

    throw p0

    :cond_5e
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_64
    monitor-exit v1
    :try_end_65
    .catchall {:try_start_56 .. :try_end_65} :catchall_54

    throw p0
.end method

.method public final w()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lm90;->f:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final x()V
    .registers 2

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lm90;->j:Ld80;

    invoke-interface {p0}, La80;->o()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final z(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Lm90;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lm90;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lm90;->b:Ls80;

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    invoke-virtual {p0, v1, p1}, Lm90;->B(Ljava/util/LinkedHashSet;Z)V

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p0

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw p0
.end method
