.class public final Lec4;
.super Ljava/lang/Object;

# interfaces
.implements Lyx3;


# static fields
.field public static final D:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/RuntimeException;

.field public C:I

.field public final a:Ljava/lang/String;

.field public final b:Leg4;

.field public final c:Ljava/lang/Object;

.field public final d:Lgy3;

.field public final e:Lfy3;

.field public final f:Landroid/content/Context;

.field public final g:Lzt1;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;

.field public final j:Lms;

.field public final k:I

.field public final l:I

.field public final m:Lho3;

.field public final n:Lio4;

.field public final o:Ljava/util/List;

.field public final p:Lhx4;

.field public final q:Ljava/util/concurrent/Executor;

.field public r:Loz3;

.field public s:Lei2;

.field public t:J

.field public volatile u:Ll81;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lec4;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzt1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lms;IILho3;Lio4;Lgy3;Ljava/util/ArrayList;Lfy3;Ll81;Lhx4;Ljava/util/concurrent/Executor;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lec4;->D:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iput-object v0, p0, Lec4;->a:Ljava/lang/String;

    new-instance v0, Leg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lec4;->b:Leg4;

    iput-object p3, p0, Lec4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lec4;->f:Landroid/content/Context;

    iput-object p2, p0, Lec4;->g:Lzt1;

    iput-object p4, p0, Lec4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lec4;->i:Ljava/lang/Class;

    iput-object p6, p0, Lec4;->j:Lms;

    iput p7, p0, Lec4;->k:I

    iput p8, p0, Lec4;->l:I

    iput-object p9, p0, Lec4;->m:Lho3;

    iput-object p10, p0, Lec4;->n:Lio4;

    iput-object p11, p0, Lec4;->d:Lgy3;

    iput-object p12, p0, Lec4;->o:Ljava/util/List;

    iput-object p13, p0, Lec4;->e:Lfy3;

    iput-object p14, p0, Lec4;->u:Ll81;

    move-object/from16 p1, p15

    iput-object p1, p0, Lec4;->p:Lhx4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lec4;->q:Ljava/util/concurrent/Executor;

    const/4 p1, 0x1

    iput p1, p0, Lec4;->C:I

    iget-object p1, p0, Lec4;->B:Ljava/lang/RuntimeException;

    if-nez p1, :cond_5c

    iget-object p1, p2, Lzt1;->g:Lf30;

    iget-object p1, p1, Lf30;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-class p2, Lyt1;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5c

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Glide request origin trace"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lec4;->B:Ljava/lang/RuntimeException;

    :cond_5c
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lec4;->C:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public final b()V
    .registers 4

    iget-boolean v0, p0, Lec4;->A:Z

    if-nez v0, :cond_2b

    iget-object v0, p0, Lec4;->b:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    iget-object v0, p0, Lec4;->n:Lio4;

    invoke-interface {v0, p0}, Lio4;->a(Lec4;)V

    iget-object v0, p0, Lec4;->s:Lei2;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v1, Ll81;

    monitor-enter v1

    :try_start_17
    iget-object v2, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Lo81;

    iget-object v0, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Lec4;

    invoke-virtual {v2, v0}, Lo81;->g(Lec4;)V

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_27

    const/4 v0, 0x0

    iput-object v0, p0, Lec4;->s:Lei2;

    return-void

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0

    :cond_2a
    return-void

    :cond_2b
    const-string p0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lec4;->C:I

    const/4 v1, 0x6

    if-ne p0, v1, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public final clear()V
    .registers 6

    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lec4;->A:Z

    if-nez v1, :cond_42

    iget-object v1, p0, Lec4;->b:Leg4;

    invoke-virtual {v1}, Leg4;->a()V

    iget v1, p0, Lec4;->C:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_15

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_4a

    :cond_15
    invoke-virtual {p0}, Lec4;->b()V

    iget-object v1, p0, Lec4;->r:Loz3;

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    iput-object v3, p0, Lec4;->r:Loz3;

    goto :goto_21

    :cond_20
    move-object v1, v3

    :goto_21
    iget-object v3, p0, Lec4;->e:Lfy3;

    if-eqz v3, :cond_2b

    invoke-interface {v3, p0}, Lfy3;->b(Lyx3;)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_2b
    iget-object v3, p0, Lec4;->n:Lio4;

    invoke-virtual {p0}, Lec4;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Lio4;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_34
    iput v2, p0, Lec4;->C:I

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_13

    if-eqz v1, :cond_41

    iget-object p0, p0, Lec4;->u:Ll81;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll81;->f(Loz3;)V

    :cond_41
    return-void

    :cond_42
    :try_start_42
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_13

    throw p0
.end method

.method public final d()Z
    .registers 3

    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lec4;->C:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public final e(Lyx3;)Z
    .registers 16

    instance-of v0, p1, Lec4;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget v2, p0, Lec4;->k:I

    iget v3, p0, Lec4;->l:I

    iget-object v4, p0, Lec4;->h:Ljava/lang/Object;

    iget-object v5, p0, Lec4;->i:Ljava/lang/Class;

    iget-object v6, p0, Lec4;->j:Lms;

    iget-object v7, p0, Lec4;->m:Lho3;

    iget-object p0, p0, Lec4;->o:Ljava/util/List;

    if-eqz p0, :cond_20

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_21

    :catchall_1e
    move-exception p0

    goto :goto_6f

    :cond_20
    move p0, v1

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_1e

    check-cast p1, Lec4;

    iget-object v8, p1, Lec4;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_27
    iget v0, p1, Lec4;->k:I

    iget v9, p1, Lec4;->l:I

    iget-object v10, p1, Lec4;->h:Ljava/lang/Object;

    iget-object v11, p1, Lec4;->i:Ljava/lang/Class;

    iget-object v12, p1, Lec4;->j:Lms;

    iget-object v13, p1, Lec4;->m:Lho3;

    iget-object p1, p1, Lec4;->o:Ljava/util/List;

    if-eqz p1, :cond_3e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_3f

    :catchall_3c
    move-exception p0

    goto :goto_6d

    :cond_3e
    move p1, v1

    :goto_3f
    monitor-exit v8
    :try_end_40
    .catchall {:try_start_27 .. :try_end_40} :catchall_3c

    if-ne v2, v0, :cond_6c

    if-ne v3, v9, :cond_6c

    const/4 v0, 0x1

    if-nez v4, :cond_4d

    if-nez v10, :cond_4b

    move v2, v0

    goto :goto_51

    :cond_4b
    move v2, v1

    goto :goto_51

    :cond_4d
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_51
    if-eqz v2, :cond_6c

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    if-nez v6, :cond_61

    if-nez v12, :cond_5f

    move v2, v0

    goto :goto_65

    :cond_5f
    move v2, v1

    goto :goto_65

    :cond_61
    invoke-virtual {v6, v12}, Lms;->i(Lms;)Z

    move-result v2

    :goto_65
    if-eqz v2, :cond_6c

    if-ne v7, v13, :cond_6c

    if-ne p0, p1, :cond_6c

    return v0

    :cond_6c
    return v1

    :goto_6d
    :try_start_6d
    monitor-exit v8
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_3c

    throw p0

    :goto_6f
    :try_start_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_1e

    throw p0
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .registers 4

    iget-object v0, p0, Lec4;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_23

    iget-object v0, p0, Lec4;->j:Lms;

    iget-object v1, v0, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    iput-object v1, p0, Lec4;->w:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_22

    iget v2, v0, Lms;->f:I

    if-lez v2, :cond_22

    iget-object v0, v0, Lms;->p:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, Lec4;->f:Landroid/content/Context;

    if-eqz v0, :cond_17

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_1b
    invoke-static {v1, v1, v2, v0}, Luq;->r(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lec4;->w:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_22
    return-object v1

    :cond_23
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 3

    const-string v0, " this: "

    invoke-static {p1, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lec4;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlideRequest"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(Lbu1;I)V
    .registers 9

    const-string v0, "Load failed for ["

    iget-object v1, p0, Lec4;->b:Leg4;

    invoke-virtual {v1}, Leg4;->a()V

    iget-object v1, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lec4;->g:Lzt1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    if-gt v2, p2, :cond_48

    const-string p2, "Glide"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lec4;->h:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lec4;->y:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lec4;->z:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Lbu1;->d()V

    goto :goto_48

    :catchall_45
    move-exception p0

    goto/16 :goto_eb

    :cond_48
    :goto_48
    const/4 p2, 0x0

    iput-object p2, p0, Lec4;->s:Lei2;

    const/4 v0, 0x5

    iput v0, p0, Lec4;->C:I

    iget-object v0, p0, Lec4;->e:Lfy3;

    if-eqz v0, :cond_55

    invoke-interface {v0, p0}, Lfy3;->f(Lyx3;)V

    :cond_55
    const/4 v0, 0x1

    iput-boolean v0, p0, Lec4;->A:Z
    :try_end_58
    .catchall {:try_start_a .. :try_end_58} :catchall_45

    const/4 v2, 0x0

    :try_start_59
    iget-object v3, p0, Lec4;->o:Ljava/util/List;

    if-eqz v3, :cond_80

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgy3;

    iget-object v5, p0, Lec4;->e:Lfy3;

    if-eqz v5, :cond_79

    invoke-interface {v5}, Lfy3;->getRoot()Lfy3;

    move-result-object v5

    invoke-interface {v5}, Lfy3;->a()Z

    move-result v5

    :cond_79
    invoke-virtual {v4, p1}, Lgy3;->l(Lbu1;)V

    goto :goto_61

    :catchall_7d
    move-exception p1

    goto/16 :goto_e8

    :cond_80
    iget-object v3, p0, Lec4;->d:Lgy3;

    if-eqz v3, :cond_93

    iget-object v4, p0, Lec4;->e:Lfy3;

    if-eqz v4, :cond_90

    invoke-interface {v4}, Lfy3;->getRoot()Lfy3;

    move-result-object v4

    invoke-interface {v4}, Lfy3;->a()Z

    move-result v4

    :cond_90
    invoke-virtual {v3, p1}, Lgy3;->l(Lbu1;)V

    :cond_93
    iget-object p1, p0, Lec4;->e:Lfy3;

    if-eqz p1, :cond_9f

    invoke-interface {p1, p0}, Lfy3;->h(Lyx3;)Z

    move-result p1

    if-eqz p1, :cond_9e

    goto :goto_9f

    :cond_9e
    move v0, v2

    :cond_9f
    :goto_9f
    if-nez v0, :cond_a2

    goto :goto_e4

    :cond_a2
    iget-object p1, p0, Lec4;->h:Ljava/lang/Object;

    if-nez p1, :cond_b1

    iget-object p1, p0, Lec4;->x:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_b2

    iget-object p1, p0, Lec4;->j:Lms;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lec4;->x:Landroid/graphics/drawable/Drawable;

    :cond_b1
    move-object p1, p2

    :cond_b2
    if-nez p1, :cond_d9

    iget-object p1, p0, Lec4;->v:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_d7

    iget-object p1, p0, Lec4;->j:Lms;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lec4;->v:Landroid/graphics/drawable/Drawable;

    iget p1, p1, Lms;->d:I

    if-lez p1, :cond_d8

    iget-object p2, p0, Lec4;->f:Landroid/content/Context;

    iget-object v0, p0, Lec4;->j:Lms;

    iget-object v0, v0, Lms;->p:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_cc

    goto :goto_d0

    :cond_cc
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_d0
    invoke-static {p2, p2, p1, v0}, Luq;->r(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lec4;->v:Landroid/graphics/drawable/Drawable;

    goto :goto_d8

    :cond_d7
    move-object p2, p1

    :cond_d8
    :goto_d8
    move-object p1, p2

    :cond_d9
    if-nez p1, :cond_df

    invoke-virtual {p0}, Lec4;->f()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_df
    iget-object p2, p0, Lec4;->n:Lio4;

    invoke-interface {p2, p1}, Lio4;->h(Landroid/graphics/drawable/Drawable;)V
    :try_end_e4
    .catchall {:try_start_59 .. :try_end_e4} :catchall_7d

    :goto_e4
    :try_start_e4
    iput-boolean v2, p0, Lec4;->A:Z

    monitor-exit v1

    return-void

    :goto_e8
    iput-boolean v2, p0, Lec4;->A:Z

    throw p1

    :goto_eb
    monitor-exit v1
    :try_end_ec
    .catchall {:try_start_e4 .. :try_end_ec} :catchall_45

    throw p0
.end method

.method public final i(Loz3;I)V
    .registers 10

    const-string v0, "Expected to receive an object of "

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v2, p0, Lec4;->b:Leg4;

    invoke-virtual {v2}, Leg4;->a()V

    const/4 v2, 0x0

    :try_start_a
    iget-object v3, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_b4

    :try_start_d
    iput-object v2, p0, Lec4;->s:Lei2;

    const/4 v4, 0x5

    if-nez p1, :cond_32

    new-instance p1, Lbu1;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lec4;->i:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lbu1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lec4;->h(Lbu1;I)V

    monitor-exit v3

    return-void

    :catchall_2f
    move-exception p1

    goto/16 :goto_b2

    :cond_32
    invoke-interface {p1}, Loz3;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v5, p0, Lec4;->i:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_45

    goto :goto_68

    :cond_45
    iget-object v0, p0, Lec4;->e:Lfy3;

    if-eqz v0, :cond_63

    invoke-interface {v0, p0}, Lfy3;->i(Lyx3;)Z

    move-result v0
    :try_end_4d
    .catchall {:try_start_d .. :try_end_4d} :catchall_2f

    if-eqz v0, :cond_50

    goto :goto_63

    :cond_50
    :try_start_50
    iput-object v2, p0, Lec4;->r:Loz3;

    const/4 p2, 0x4

    iput p2, p0, Lec4;->C:I

    monitor-exit v3
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_5f

    :goto_56
    iget-object p0, p0, Lec4;->u:Ll81;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll81;->f(Loz3;)V

    return-void

    :catchall_5f
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto :goto_b2

    :cond_63
    :goto_63
    :try_start_63
    invoke-virtual {p0, p1, v1, p2}, Lec4;->k(Loz3;Ljava/lang/Object;I)V

    monitor-exit v3
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_2f

    return-void

    :cond_68
    :goto_68
    :try_start_68
    iput-object v2, p0, Lec4;->r:Loz3;

    new-instance p2, Lbu1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lec4;->i:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_84

    :cond_82
    const-string v0, ""

    :goto_84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} inside Resource{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_a1

    const-string v0, ""

    goto :goto_a3

    :cond_a1
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_a3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lbu1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v4}, Lec4;->h(Lbu1;I)V

    monitor-exit v3
    :try_end_b1
    .catchall {:try_start_68 .. :try_end_b1} :catchall_5f

    goto :goto_56

    :goto_b2
    :try_start_b2
    monitor-exit v3
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_2f

    :try_start_b3
    throw p1
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_b4

    :catchall_b4
    move-exception p1

    if-eqz v2, :cond_bf

    iget-object p0, p0, Lec4;->u:Ll81;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll81;->f(Loz3;)V

    :cond_bf
    throw p1
.end method

.method public final isRunning()Z
    .registers 3

    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lec4;->C:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_e

    const/4 v1, 0x3

    if-ne p0, v1, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    const/4 p0, 0x1

    :goto_f
    monitor-exit v0

    return p0

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p0
.end method

.method public final j()V
    .registers 7

    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lec4;->A:Z

    if-nez v1, :cond_d0

    iget-object v1, p0, Lec4;->b:Leg4;

    invoke-virtual {v1}, Leg4;->a()V

    sget v1, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lec4;->t:J

    iget-object v1, p0, Lec4;->h:Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-nez v1, :cond_4b

    iget v1, p0, Lec4;->k:I

    iget v4, p0, Lec4;->l:I

    invoke-static {v1, v4}, Lv35;->v(II)Z

    move-result v1

    if-eqz v1, :cond_30

    iget v1, p0, Lec4;->k:I

    iput v1, p0, Lec4;->y:I

    iget v1, p0, Lec4;->l:I

    iput v1, p0, Lec4;->z:I

    goto :goto_30

    :catchall_2d
    move-exception p0

    goto/16 :goto_d8

    :cond_30
    :goto_30
    iget-object v1, p0, Lec4;->x:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3c

    iget-object v1, p0, Lec4;->j:Lms;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lec4;->x:Landroid/graphics/drawable/Drawable;

    :cond_3c
    if-nez v1, :cond_3f

    move v2, v3

    :cond_3f
    new-instance v1, Lbu1;

    const-string v3, "Received null model"

    invoke-direct {v1, v3}, Lbu1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lec4;->h(Lbu1;I)V

    monitor-exit v0

    return-void

    :cond_4b
    iget v1, p0, Lec4;->C:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_c8

    const/4 v5, 0x4

    if-ne v1, v5, :cond_5a

    iget-object v1, p0, Lec4;->r:Loz3;

    invoke-virtual {p0, v1, v3}, Lec4;->i(Loz3;I)V

    monitor-exit v0

    return-void

    :cond_5a
    iget-object v1, p0, Lec4;->o:Ljava/util/List;

    if-nez v1, :cond_5f

    goto :goto_70

    :cond_5f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgy3;

    goto :goto_63

    :cond_70
    :goto_70
    iput v2, p0, Lec4;->C:I

    iget v1, p0, Lec4;->k:I

    iget v3, p0, Lec4;->l:I

    invoke-static {v1, v3}, Lv35;->v(II)Z

    move-result v1

    if-eqz v1, :cond_84

    iget v1, p0, Lec4;->k:I

    iget v3, p0, Lec4;->l:I

    invoke-virtual {p0, v1, v3}, Lec4;->l(II)V

    goto :goto_89

    :cond_84
    iget-object v1, p0, Lec4;->n:Lio4;

    invoke-interface {v1, p0}, Lio4;->f(Lec4;)V

    :goto_89
    iget v1, p0, Lec4;->C:I

    if-eq v1, v4, :cond_8f

    if-ne v1, v2, :cond_a8

    :cond_8f
    iget-object v1, p0, Lec4;->e:Lfy3;

    if-eqz v1, :cond_9c

    invoke-interface {v1, p0}, Lfy3;->h(Lyx3;)Z

    move-result v1

    if-eqz v1, :cond_9a

    goto :goto_9c

    :cond_9a
    const/4 v1, 0x0

    goto :goto_9d

    :cond_9c
    :goto_9c
    const/4 v1, 0x1

    :goto_9d
    if-eqz v1, :cond_a8

    iget-object v1, p0, Lec4;->n:Lio4;

    invoke-virtual {p0}, Lec4;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Lio4;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_a8
    sget-boolean v1, Lec4;->D:Z

    if-eqz v1, :cond_c6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lec4;->t:J

    invoke-static {v2, v3}, Let2;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lec4;->g(Ljava/lang/String;)V

    :cond_c6
    monitor-exit v0

    return-void

    :cond_c8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot restart a running request"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_d8
    monitor-exit v0
    :try_end_d9
    .catchall {:try_start_3 .. :try_end_d9} :catchall_2d

    throw p0
.end method

.method public final k(Loz3;Ljava/lang/Object;I)V
    .registers 6

    iget-object v0, p0, Lec4;->e:Lfy3;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lfy3;->getRoot()Lfy3;

    move-result-object v1

    invoke-interface {v1}, Lfy3;->a()Z

    move-result v1

    :cond_c
    const/4 v1, 0x4

    iput v1, p0, Lec4;->C:I

    iput-object p1, p0, Lec4;->r:Loz3;

    iget-object p1, p0, Lec4;->g:Lzt1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1b

    invoke-interface {v0, p0}, Lfy3;->g(Lyx3;)V

    :cond_1b
    const/4 p1, 0x1

    iput-boolean p1, p0, Lec4;->A:Z

    const/4 p1, 0x0

    :try_start_1f
    iget-object v0, p0, Lec4;->o:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgy3;

    invoke-virtual {v1, p2}, Lgy3;->m(Ljava/lang/Object;)V

    goto :goto_27

    :catchall_37
    move-exception p2

    goto :goto_4e

    :cond_39
    iget-object v0, p0, Lec4;->d:Lgy3;

    if-eqz v0, :cond_40

    invoke-virtual {v0, p2}, Lgy3;->m(Ljava/lang/Object;)V

    :cond_40
    iget-object v0, p0, Lec4;->p:Lhx4;

    invoke-interface {v0, p3}, Lhx4;->c(I)Lfx4;

    move-result-object p3

    iget-object v0, p0, Lec4;->n:Lio4;

    invoke-interface {v0, p2, p3}, Lio4;->b(Ljava/lang/Object;Lfx4;)V
    :try_end_4b
    .catchall {:try_start_1f .. :try_end_4b} :catchall_37

    iput-boolean p1, p0, Lec4;->A:Z

    return-void

    :goto_4e
    iput-boolean p1, p0, Lec4;->A:Z

    throw p2
.end method

.method public final l(II)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "finished onSizeReady in "

    const-string v4, "finished setup for calling load in "

    const-string v5, "Got onSizeReady in "

    iget-object v6, v0, Lec4;->b:Leg4;

    invoke-virtual {v6}, Leg4;->a()V

    iget-object v6, v0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_14
    sget-boolean v20, Lec4;->D:Z

    if-eqz v20, :cond_33

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Lec4;->t:J

    invoke-static {v8, v9}, Let2;->a(J)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lec4;->g(Ljava/lang/String;)V

    goto :goto_33

    :catchall_2e
    move-exception v0

    move-object/from16 v21, v6

    goto/16 :goto_f4

    :cond_33
    :goto_33
    iget v5, v0, Lec4;->C:I

    const/4 v7, 0x3

    if-eq v5, v7, :cond_3a

    monitor-exit v6

    return-void

    :cond_3a
    const/4 v5, 0x2

    iput v5, v0, Lec4;->C:I

    iget-object v7, v0, Lec4;->j:Lms;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, -0x80000000

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v1, v7, :cond_49

    goto :goto_4f

    :cond_49
    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_4f
    iput v1, v0, Lec4;->y:I

    if-ne v2, v7, :cond_55

    move v1, v2

    goto :goto_5b

    :cond_55
    int-to-float v1, v2

    mul-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_5b
    iput v1, v0, Lec4;->z:I

    if-eqz v20, :cond_74

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lec4;->t:J

    invoke-static {v7, v8}, Let2;->a(J)D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lec4;->g(Ljava/lang/String;)V

    :cond_74
    iget-object v2, v0, Lec4;->u:Ll81;

    move-object v1, v3

    iget-object v3, v0, Lec4;->g:Lzt1;

    iget-object v4, v0, Lec4;->h:Ljava/lang/Object;

    iget-object v7, v0, Lec4;->j:Lms;

    move v8, v5

    iget-object v5, v7, Lms;->j:Ljm2;
    :try_end_80
    .catchall {:try_start_14 .. :try_end_80} :catchall_2e

    move-object v9, v6

    :try_start_81
    iget v6, v0, Lec4;->y:I

    iget v10, v0, Lec4;->z:I

    move v11, v8

    iget-object v8, v7, Lms;->n:Ljava/lang/Class;
    :try_end_88
    .catchall {:try_start_81 .. :try_end_88} :catchall_f1

    move-object v12, v9

    :try_start_89
    iget-object v9, v0, Lec4;->i:Ljava/lang/Class;

    move v13, v10

    iget-object v10, v0, Lec4;->m:Lho3;

    move v14, v11

    iget-object v11, v7, Lms;->b:Lt01;
    :try_end_91
    .catchall {:try_start_89 .. :try_end_91} :catchall_ed

    move-object v15, v12

    :try_start_92
    iget-object v12, v7, Lms;->m:Lf50;

    move/from16 v16, v13

    iget-boolean v13, v7, Lms;->k:Z

    move/from16 v17, v14

    iget-boolean v14, v7, Lms;->r:Z
    :try_end_9c
    .catchall {:try_start_92 .. :try_end_9c} :catchall_e9

    move-object/from16 v18, v15

    :try_start_9e
    iget-object v15, v7, Lms;->l:Lte3;

    move-object/from16 p1, v1

    iget-boolean v1, v7, Lms;->g:Z

    iget-boolean v7, v7, Lms;->s:Z

    move/from16 v19, v1

    iget-object v1, v0, Lec4;->q:Ljava/util/concurrent/Executor;
    :try_end_aa
    .catchall {:try_start_9e .. :try_end_aa} :catchall_e5

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    move/from16 v0, v17

    move/from16 v17, v7

    move/from16 v7, v16

    move/from16 v16, v19

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    :try_start_ba
    invoke-virtual/range {v2 .. v19}, Ll81;->a(Lzt1;Ljava/lang/Object;Ljm2;IILjava/lang/Class;Ljava/lang/Class;Lho3;Lt01;Lf50;ZZLte3;ZZLec4;Ljava/util/concurrent/Executor;)Lei2;

    move-result-object v2

    move-object/from16 v3, v18

    iput-object v2, v3, Lec4;->s:Lei2;

    iget v2, v3, Lec4;->C:I

    if-eq v2, v0, :cond_cc

    const/4 v0, 0x0

    iput-object v0, v3, Lec4;->s:Lei2;

    goto :goto_cc

    :catchall_ca
    move-exception v0

    goto :goto_f4

    :cond_cc
    :goto_cc
    if-eqz v20, :cond_e3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v3, Lec4;->t:J

    invoke-static {v1, v2}, Let2;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lec4;->g(Ljava/lang/String;)V

    :cond_e3
    monitor-exit v21

    return-void

    :catchall_e5
    move-exception v0

    move-object/from16 v21, v18

    goto :goto_f4

    :catchall_e9
    move-exception v0

    move-object/from16 v21, v15

    goto :goto_f4

    :catchall_ed
    move-exception v0

    move-object/from16 v21, v12

    goto :goto_f4

    :catchall_f1
    move-exception v0

    move-object/from16 v21, v9

    :goto_f4
    monitor-exit v21
    :try_end_f5
    .catchall {:try_start_ba .. :try_end_f5} :catchall_ca

    throw v0
.end method

.method public final pause()V
    .registers 3

    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lec4;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lec4;->clear()V

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_d

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lec4;->h:Ljava/lang/Object;

    iget-object v2, p0, Lec4;->i:Ljava/lang/Class;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_2e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[model="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", transcodeClass="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_2e
    move-exception p0

    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p0
.end method
