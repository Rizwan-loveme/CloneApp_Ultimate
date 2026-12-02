.class public final Lu40;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Ls00;

.field public b:Ltc1;

.field public c:Ltc1;

.field public d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public static c(Lj40;)Z
    .registers 9

    iget v0, p0, Lj40;->e:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lj40;->i:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-wide v5, p0, Lj40;->f:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_16

    goto :goto_18

    :cond_16
    move v0, v1

    goto :goto_19

    :cond_18
    :goto_18
    move v0, v2

    :goto_19
    if-nez v0, :cond_40

    iget-object v5, p0, Lj40;->l:Lcu2;

    if-eqz v5, :cond_40

    iget-object v5, v5, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_40

    iget-object p0, p0, Lj40;->l:Lcu2;

    iget-object p0, p0, Lcu2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_2f
    if-ge v1, v5, :cond_40

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    check-cast v6, Ldu2;

    iget-wide v6, v6, Ldu2;->f:J

    cmp-long v6, v6, v3

    if-nez v6, :cond_2f

    return v2

    :cond_40
    return v0
.end method


# virtual methods
.method public final a()Lq00;
    .registers 7

    iget-object v0, p0, Lu40;->e:Ljava/lang/String;

    if-eqz v0, :cond_65

    iget-object p0, p0, Lu40;->c:Ltc1;

    invoke-virtual {p0, v0}, Ltc1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq00;

    if-eqz p0, :cond_64

    iget-object v0, p0, Lq00;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, p0, Lq00;->c:Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_64

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_4a
    :goto_4a
    if-ge v3, v1, :cond_64

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj40;

    if-eqz v5, :cond_4a

    iget-object v5, v5, Lj40;->l:Lcu2;

    if-nez v5, :cond_4a

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_64
    return-object p0

    :cond_65
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .registers 5

    iget-object p0, p0, Lu40;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_8
    if-ge v2, v0, :cond_17

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lt40;

    iget-boolean v3, v3, Lt40;->a:Z

    if-eqz v3, :cond_8

    return v1

    :cond_17
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .registers 16

    iget-object v0, p0, Lu40;->c:Ltc1;

    invoke-virtual {v0, p1}, Ltc1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq00;

    if-eqz v0, :cond_154

    iget-object v0, v0, Lq00;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj40;

    if-eqz v1, :cond_154

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_2c

    iget-wide v4, v1, Lj40;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, Lj40;->f:J

    move p3, v3

    goto :goto_2d

    :cond_2c
    move p3, v2

    :goto_2d
    if-eqz p4, :cond_42

    iget v4, v1, Lj40;->e:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p3

    iput p3, v1, Lj40;->e:F

    move p3, v3

    :cond_42
    if-eqz p5, :cond_4b

    iget-object p4, v1, Lj40;->h:Landroid/graphics/Bitmap;

    if-nez p4, :cond_4b

    iput-object p5, v1, Lj40;->h:Landroid/graphics/Bitmap;

    move p3, v3

    :cond_4b
    const-wide/16 p4, 0x0

    if-eqz p6, :cond_a6

    iget-object v4, v1, Lj40;->l:Lcu2;

    if-eqz v4, :cond_a6

    iget-object v4, v4, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_a6

    iget-object p3, v1, Lj40;->l:Lcu2;

    iget-object p3, p3, Lcu2;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_64
    :goto_64
    if-ge v5, v4, :cond_91

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ldu2;

    iget v7, v6, Ldu2;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-eqz v7, :cond_64

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iput v8, v6, Ldu2;->e:F

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v6, Ldu2;->f:J

    goto :goto_64

    :cond_91
    iget-wide v4, v1, Lj40;->f:J

    cmp-long p3, v4, p4

    if-nez p3, :cond_a5

    iget-object p3, v1, Lj40;->l:Lcu2;

    iget-object p3, p3, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldu2;

    iget-wide v4, p3, Ldu2;->f:J

    iput-wide v4, v1, Lj40;->f:J

    :cond_a5
    move p3, v3

    :cond_a6
    if-eqz p3, :cond_154

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lu40;->e:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_154

    iget-object p0, p0, Lu40;->a:Ls00;

    iget-object p0, p0, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    iget-object p0, p0, Lqw;->g:Lj04;

    if-eqz p0, :cond_154

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_154

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_cf

    goto/16 :goto_154

    :cond_cf
    :try_start_cf
    iget-object p1, p0, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    :goto_d4
    iget-object p1, p0, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_14f

    iget-object p1, p0, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj40;

    iget-object p2, p1, Lj40;->a:Ljava/lang/String;

    iget-object p3, v1, Lj40;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_149

    iget-object p2, p1, Lj40;->h:Landroid/graphics/Bitmap;

    if-nez p2, :cond_102

    iget-object p2, p1, Lj40;->l:Lcu2;

    if-eqz p2, :cond_fe

    iget-object p2, p2, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    goto :goto_fe

    :catch_fc
    move-exception p1

    goto :goto_14c

    :cond_fe
    :goto_fe
    iget-object p2, v1, Lj40;->h:Landroid/graphics/Bitmap;

    iput-object p2, p1, Lj40;->h:Landroid/graphics/Bitmap;

    :cond_102
    iget p2, p1, Lj40;->e:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_116

    iget-object p2, p1, Lj40;->l:Lcu2;

    if-eqz p2, :cond_112

    iget-object p2, p2, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    :cond_112
    iget p2, v1, Lj40;->e:F

    iput p2, p1, Lj40;->e:F

    :cond_116
    iget-wide p2, p1, Lj40;->f:J

    cmp-long p2, p2, p4

    if-nez p2, :cond_129

    iget-object p2, p1, Lj40;->l:Lcu2;

    if-eqz p2, :cond_125

    iget-object p2, p2, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    :cond_125
    iget-wide p2, v1, Lj40;->f:J

    iput-wide p2, p1, Lj40;->f:J

    :cond_129
    iget-object p2, v1, Lj40;->l:Lcu2;

    iput-object p2, p1, Lj40;->l:Lcu2;

    iget-object p2, p0, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {p2, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lj04;->w:Landroid/app/Dialog;

    if-eqz p1, :cond_154

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_154

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Le04;

    invoke-direct {p2, p0, v2, v3}, Le04;-><init>(Lj04;IB)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_148} :catch_fc

    goto :goto_154

    :cond_149
    add-int/lit8 v2, v2, 0x1

    goto :goto_d4

    :goto_14c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14f
    iget-object p0, p0, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    :cond_154
    :goto_154
    return-void
.end method

.method public final e(Ljava/lang/String;Lj40;)Z
    .registers 10

    iget-object v0, p0, Lu40;->c:Ltc1;

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v0, p1}, Ltc1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq00;

    if-nez v2, :cond_27

    new-instance v2, Lq00;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v2, Lq00;->c:Ljava/util/HashSet;

    iput-object p1, v2, Lq00;->a:Ljava/lang/String;

    iput-object v3, v2, Lq00;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ltc1;->J(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_27

    :catch_24
    move-exception p0

    goto/16 :goto_b7

    :cond_27
    :goto_27
    iget-object v0, v2, Lq00;->c:Ljava/util/HashSet;

    iget-object v2, v2, Lq00;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p2, Lj40;->l:Lcu2;

    if-nez v3, :cond_40

    iget-object v3, p2, Lj40;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    iget-object v3, p2, Lj40;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    return v1

    :cond_40
    iget-object v3, p2, Lj40;->l:Lcu2;

    if-eqz v3, :cond_9a

    iget-object v3, v3, Lcu2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_4b
    if-ge v5, v4, :cond_58

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ldu2;

    iget-object v6, v6, Ldu2;->d:Ljava/lang/String;

    goto :goto_4b

    :cond_58
    iget-object v3, p2, Lj40;->m:Ljava/util/Set;

    if-eqz v3, :cond_5f

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5f
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6c
    :goto_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_82
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_9a

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8c

    :cond_9a
    iget-object v0, p2, Lj40;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lu40;->e:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b5

    iget-object p0, p0, Lu40;->a:Ls00;
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a9} :catch_24

    :try_start_a9
    iget-object p0, p0, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    invoke-virtual {p0, p1}, Lqw;->g(Ljava/lang/String;)V
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_b0} :catch_b1

    goto :goto_b5

    :catch_b1
    move-exception p0

    :try_start_b2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b5} :catch_24

    :cond_b5
    :goto_b5
    const/4 p0, 0x1

    return p0

    :goto_b7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method
