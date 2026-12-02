.class public final Lc71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lc71;

.field public static final synthetic c:Lc71;

.field public static final synthetic d:Lc71;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lc71;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    sput-object v0, Lc71;->b:Lc71;

    new-instance v0, Lc71;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    sput-object v0, Lc71;->c:Lc71;

    new-instance v0, Lc71;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    sput-object v0, Lc71;->d:Lc71;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/navigation/NavigationBarItemView;I)V
    .registers 3

    const/4 p1, 0x7

    iput-byte p1, p0, Lc71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lc71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt84;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 p1, 0x1

    iput-byte p1, p0, Lc71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final synthetic b()V
    .registers 1

    return-void
.end method

.method private final synthetic c()V
    .registers 1

    return-void
.end method

.method private final synthetic d()V
    .registers 1

    return-void
.end method

.method private final synthetic e()V
    .registers 1

    return-void
.end method

.method private final f()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 28

    move-object/from16 v0, p0

    iget-byte v0, v0, Lc71;->a:B

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_534

    sget-object v0, Ln19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :pswitch_d
    return-void

    :pswitch_e
    sget-object v0, Ldw7;->h:Landroid/os/Handler;

    if-eqz v0, :cond_20

    sget-object v1, Ldw7;->i:Lc71;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ldw7;->h:Landroid/os/Handler;

    sget-object v1, Ldw7;->j:Lc71;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    return-void

    :pswitch_21
    sget-object v3, Ldw7;->f:Ldw7;

    iget-object v4, v3, Ldw7;->d:Lgi7;

    iget-object v0, v4, Lgi7;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/HashSet;

    iget-object v6, v3, Ldw7;->e:Ldr1;

    iget-object v0, v6, Ldr1;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lpj6;

    iget-object v0, v3, Ldw7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Liv7;->c:Liv7;

    iget-object v0, v0, Liv7;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltu7;

    goto :goto_42

    :cond_4f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v4, Lgi7;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/HashMap;

    iget-object v0, v4, Lgi7;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/HashMap;

    iget-object v0, v4, Lgi7;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/HashMap;

    iget-object v0, v4, Lgi7;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashSet;

    iget-object v0, v4, Lgi7;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/HashSet;

    iget-object v0, v4, Lgi7;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/HashSet;

    iget-object v0, v4, Lgi7;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/HashMap;

    sget-object v0, Liv7;->c:Liv7;

    if-eqz v0, :cond_1aa

    iget-object v0, v0, Liv7;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_83
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1aa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltu7;

    iget-object v1, v14, Ltu7;->c:Lhw7;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v14, Ltu7;->g:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v14, Ltu7;->e:Z

    if-eqz v0, :cond_1a3

    iget-boolean v0, v14, Ltu7;->f:Z

    if-nez v0, :cond_1a3

    if-eqz v1, :cond_191

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v18, v6

    :goto_ab
    instance-of v6, v0, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_bd

    instance-of v6, v0, Landroid/app/Activity;

    if-eqz v6, :cond_b6

    check-cast v0, Landroid/app/Activity;

    goto :goto_be

    :cond_b6
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_ab

    :cond_bd
    const/4 v0, 0x0

    :goto_be
    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    goto :goto_c6

    :cond_c5
    const/4 v0, 0x0

    :goto_c6
    if-eqz v0, :cond_cb

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_cb
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    move/from16 v19, v0

    const-string v0, "noWindowFocus"

    if-nez v6, :cond_dd

    const-string v6, "notAttached"

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    goto/16 :goto_13f

    :cond_dd
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v6

    move/from16 v20, v6

    iget-object v6, v4, Lgi7;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    if-eqz v20, :cond_f1

    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_ee
    move-object/from16 v20, v11

    goto :goto_106

    :cond_f1
    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_fe

    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_ee

    :cond_fe
    move-object/from16 v20, v11

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v11

    :goto_106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_112

    if-nez v19, :cond_112

    move-object v6, v0

    :goto_10f
    move-object/from16 v19, v4

    goto :goto_13f

    :cond_112
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object v11, v1

    :goto_118
    if-eqz v11, :cond_139

    invoke-static {v11}, Luq;->D(Landroid/view/View;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_123

    move-object/from16 v6, v19

    goto :goto_10f

    :cond_123
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    move-object/from16 v19, v4

    instance-of v4, v11, Landroid/view/View;

    if-eqz v4, :cond_135

    check-cast v11, Landroid/view/View;

    move-object/from16 v4, v19

    goto :goto_118

    :cond_135
    move-object/from16 v4, v19

    const/4 v11, 0x0

    goto :goto_118

    :cond_139
    move-object/from16 v19, v4

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x0

    :goto_13f
    if-nez v6, :cond_185

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Ltu7;->b:Lmv7;

    iget-object v0, v0, Lmv7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :cond_150
    :goto_150
    if-ge v4, v1, :cond_17b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Llv7;

    iget-object v11, v6, Llv7;->a:Lhw7;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_150

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Law7;

    if-eqz v14, :cond_172

    iget-object v6, v14, Law7;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_150

    :cond_172
    new-instance v14, Law7;

    invoke-direct {v14, v6, v2}, Law7;-><init>(Llv7;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_150

    :cond_17b
    :goto_17b
    move-object/from16 v0, v17

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    move-object/from16 v11, v20

    goto/16 :goto_83

    :cond_185
    if-eq v6, v0, :cond_17b

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17b

    :cond_191
    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v11

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "noAdView"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto/16 :goto_83

    :cond_1a3
    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v11

    goto :goto_17b

    :cond_1aa
    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v11

    iget-object v1, v3, Ldw7;->c:Lw40;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    iget-object v0, v1, Lw40;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmw;

    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_26d

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lmw;->p(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v11, v1, Lw40;->b:Ljava/lang/Object;

    check-cast v11, Ldw2;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v23, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_211

    invoke-virtual {v11, v0}, Ldw2;->n(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v11

    :try_start_1f1
    const-string v0, "adSessionId"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f6
    .catch Lorg/json/JSONException; {:try_start_1f1 .. :try_end_1f6} :catch_1f9

    move-object/from16 v17, v4

    goto :goto_201

    :catch_1f9
    move-exception v0

    move-object/from16 v17, v4

    const-string v4, "Error with setting ad session id"

    invoke-static {v4, v0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_201
    :try_start_201
    const-string v0, "notVisibleReason"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_206
    .catch Lorg/json/JSONException; {:try_start_201 .. :try_end_206} :catch_207

    goto :goto_20d

    :catch_207
    move-exception v0

    const-string v1, "Error with setting not visible reason"

    invoke-static {v1, v0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_20d
    invoke-static {v14, v11}, Lzv7;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_213

    :cond_211
    move-object/from16 v17, v4

    :goto_213
    invoke-static {v14}, Lzv7;->d(Lorg/json/JSONObject;)V

    move-object v1, v10

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v4, v8

    new-instance v8, Lgw7;

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v25, v18

    move-object/from16 v18, v1

    move-object v1, v9

    move-object/from16 v9, v25

    move-wide/from16 v25, v21

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-wide/from16 v12, v25

    invoke-direct/range {v8 .. v14}, Lgw7;-><init>(Ldr1;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    move-object v6, v9

    move-wide v9, v12

    iput-object v15, v8, Lew7;->a:Lpj6;

    iget-object v0, v15, Lpj6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v8, v15, Lpj6;->d:Ljava/lang/Object;

    check-cast v8, Lew7;

    if-nez v8, :cond_25b

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew7;

    iput-object v0, v15, Lpj6;->d:Ljava/lang/Object;

    if-eqz v0, :cond_25b

    iget-object v8, v15, Lpj6;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v12}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_25b
    move-object v8, v4

    move-object/from16 v4, v17

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-wide/from16 v21, v9

    move-object/from16 v10, v18

    move-object v9, v1

    move-object/from16 v18, v6

    move-object/from16 v1, v23

    goto/16 :goto_1c5

    :cond_26d
    move-object v4, v8

    move-object v1, v9

    move-object/from16 v6, v18

    move-object/from16 v18, v10

    move-wide/from16 v9, v21

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_371

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lmw;->p(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Liv7;->c:Liv7;

    if-eqz v11, :cond_327

    iget-object v11, v11, Liv7;->b:Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    add-int/2addr v12, v12

    new-instance v13, Ljava/util/IdentityHashMap;

    add-int/lit8 v12, v12, 0x3

    invoke-direct {v13, v12}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a3
    :goto_2a3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_327

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltu7;

    iget-object v12, v12, Ltu7;->c:Lhw7;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_2a3

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v14

    if-nez v14, :cond_2c0

    goto :goto_2a3

    :cond_2c0
    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v14

    if-nez v14, :cond_2c7

    goto :goto_2a3

    :cond_2c7
    move-object v14, v12

    :goto_2c8
    if-eqz v14, :cond_2e8

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v17

    const/16 v23, 0x0

    cmpl-float v17, v17, v23

    if-nez v17, :cond_2d5

    goto :goto_2a3

    :cond_2d5
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    move-object/from16 v17, v1

    instance-of v1, v14, Landroid/view/View;

    if-eqz v1, :cond_2e4

    check-cast v14, Landroid/view/View;

    move-object/from16 v1, v17

    goto :goto_2c8

    :cond_2e4
    move-object/from16 v1, v17

    const/4 v14, 0x0

    goto :goto_2c8

    :cond_2e8
    move-object/from16 v17, v1

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_323

    invoke-virtual {v13, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_323

    invoke-virtual {v13, v1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_301
    if-lez v14, :cond_319

    move-object/from16 v23, v4

    add-int/lit8 v4, v14, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/view/View;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getZ()F

    move-result v24

    cmpl-float v24, v24, v12

    if-lez v24, :cond_31b

    move v14, v4

    move-object/from16 v4, v23

    goto :goto_301

    :cond_319
    move-object/from16 v23, v4

    :cond_31b
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v4, v23

    goto :goto_2a3

    :cond_323
    move-object/from16 v1, v17

    goto/16 :goto_2a3

    :cond_327
    move-object/from16 v17, v1

    move-object/from16 v23, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_330
    if-ge v4, v1, :cond_343

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v12, v2, Lmw;->b:Ljava/lang/Object;

    check-cast v12, Ldw2;

    const/4 v13, 0x0

    invoke-virtual {v3, v11, v12, v8, v13}, Ldw7;->a(Landroid/view/View;Ldw2;Lorg/json/JSONObject;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_330

    :cond_343
    invoke-static {v8}, Lzv7;->d(Lorg/json/JSONObject;)V

    move-object v1, v5

    new-instance v5, Lgw7;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lgw7;-><init>(Ldr1;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    iput-object v15, v5, Lew7;->a:Lpj6;

    iget-object v0, v15, Lpj6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, Lpj6;->d:Ljava/lang/Object;

    check-cast v2, Lew7;

    if-nez v2, :cond_39e

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew7;

    iput-object v0, v15, Lpj6;->d:Ljava/lang/Object;

    if-eqz v0, :cond_39e

    iget-object v2, v15, Lpj6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_39e

    :cond_371
    move-object/from16 v17, v1

    move-object/from16 v23, v4

    move-object v1, v5

    new-instance v0, Lfw7;

    invoke-direct {v0, v6}, Lew7;-><init>(Ldr1;)V

    iput-object v15, v0, Lew7;->a:Lpj6;

    iget-object v2, v15, Lpj6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Lpj6;->d:Ljava/lang/Object;

    check-cast v0, Lew7;

    if-nez v0, :cond_39e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew7;

    iput-object v0, v15, Lpj6;->d:Ljava/lang/Object;

    if-eqz v0, :cond_39e

    iget-object v2, v15, Lpj6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_39e
    :goto_39e
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    move-object/from16 v1, v19

    const/4 v11, 0x0

    iput-boolean v11, v1, Lgi7;->a:Z

    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v3, Ldw7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3d6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3d1

    goto :goto_3d6

    :cond_3d1
    invoke-static {v0}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_3d6
    :goto_3d6
    sget-object v0, Lrv7;->d:Lrv7;

    iget-object v1, v0, Lrv7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_3e3

    goto :goto_3f8

    :cond_3e3
    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_3f8

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v2, v0, Lrv7;->b:Z

    invoke-virtual {v0, v2, v1}, Lrv7;->a(ZZ)V

    iput-boolean v1, v0, Lrv7;->c:Z

    :cond_3f8
    :goto_3f8
    return-void

    :pswitch_3f9
    sget-object v0, Lzv7;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_40d

    new-instance v2, Landroid/graphics/Point;

    const/4 v11, 0x0

    invoke-direct {v2, v11, v11}, Landroid/graphics/Point;-><init>(II)V

    sget-object v0, Lzv7;->b:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_40e

    :cond_40d
    const/4 v2, 0x0

    :goto_40e
    if-eqz v2, :cond_412

    sput-object v2, Lzv7;->c:Landroid/graphics/Point;

    :cond_412
    return-void

    :pswitch_413
    sget-object v0, Ln19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :pswitch_418
    return-void

    :pswitch_419
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :pswitch_421
    sget-object v0, Lvr6;->l:Ljava/util/List;

    const-string v0, "Pinged SB successfully."

    invoke-static {v0}, Lxt1;->y(Ljava/lang/String;)V

    :pswitch_428
    return-void

    :pswitch_429
    :try_start_429
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sput-object v0, Ls66;->c:Ljava/security/MessageDigest;
    :try_end_431
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_429 .. :try_end_431} :catch_43e
    .catchall {:try_start_429 .. :try_end_431} :catchall_437

    sget-object v0, Ls66;->f:Ljava/util/concurrent/CountDownLatch;

    :goto_433
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_441

    :catchall_437
    move-exception v0

    sget-object v1, Ls66;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_43e
    sget-object v0, Ls66;->f:Ljava/util/concurrent/CountDownLatch;

    goto :goto_433

    :goto_441
    return-void

    :pswitch_442
    sget-object v0, Lcom/google/android/material/textfield/TextInputLayout;->L:[[I

    const/16 v16, 0x0

    throw v16

    :pswitch_447
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lxi4;->d(Lwi4;)V

    return-void

    :pswitch_44d
    invoke-static {}, Llz;->l()Llz;

    return-void

    :pswitch_451
    sget-object v0, Lcom/google/android/material/navigation/NavigationBarItemView;->o:[I

    return-void

    :pswitch_454
    :try_start_454
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_45b
    .catch Ljava/lang/Exception; {:try_start_454 .. :try_end_45b} :catch_46a

    :try_start_45b
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    invoke-interface {v0}, Lv72;->I()V
    :try_end_464
    .catch Ljava/lang/Exception; {:try_start_45b .. :try_end_464} :catch_465

    goto :goto_46c

    :catch_465
    move-exception v0

    :try_start_466
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_469
    .catch Ljava/lang/Exception; {:try_start_466 .. :try_end_469} :catch_46a

    goto :goto_46c

    :catch_46a
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    :goto_46c
    return-void

    :pswitch_46d
    sget v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    invoke-static {}, Lgi5;->o()V

    return-void

    :pswitch_473
    invoke-static {}, Ls25;->C()Ls25;

    move-result-object v0

    new-instance v1, Lt21;

    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-direct {v1, v2}, Lt21;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ls25;->b:Ljava/lang/Object;

    const-string v2, "WEB_URL_F"

    invoke-virtual {v1, v2}, Lt21;->v(Ljava/lang/String;)Lzr2;

    move-result-object v1

    const-wide/32 v4, 0x2932e00

    if-eqz v1, :cond_4a2

    iget-wide v6, v1, Lzr2;->b:J

    add-long/2addr v6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_4a2

    :try_start_496
    new-instance v2, Lorg/json/JSONArray;

    iget-object v1, v1, Lzr2;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls25;->L(Lorg/json/JSONArray;)V
    :try_end_4a0
    .catch Lorg/json/JSONException; {:try_start_496 .. :try_end_4a0} :catch_4a0

    :catch_4a0
    const/4 v11, 0x0

    goto :goto_4a3

    :cond_4a2
    move v11, v3

    :goto_4a3
    const-string v1, "SP_DEBUG"

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    if-nez v11, :cond_4ae

    if-ne v2, v3, :cond_4c0

    :cond_4ae
    sget-object v2, Lg35;->A:Lg35;

    const-string v6, "https://vd.cloneapp.tech/Server?fn=webf"

    invoke-virtual {v2, v6}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v2

    new-instance v6, Lxh;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Lxh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lgs1;->n1(Lv35;)V

    :cond_4c0
    invoke-static {}, Lzz;->d()Lzz;

    move-result-object v0

    new-instance v2, Lt21;

    sget-object v6, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-direct {v2, v6}, Lt21;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lzz;->b:Ljava/lang/Object;

    const-string v6, "C_ADBLOCK"

    invoke-virtual {v2, v6}, Lt21;->v(Ljava/lang/String;)Lzr2;

    move-result-object v2

    if-eqz v2, :cond_4ed

    iget-wide v6, v2, Lzr2;->b:J

    add-long/2addr v6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-lez v4, :cond_4ed

    :try_start_4e0
    new-instance v4, Lorg/json/JSONArray;

    iget-object v2, v2, Lzr2;->a:Ljava/lang/String;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lzz;->e(Lorg/json/JSONArray;)V
    :try_end_4ea
    .catch Lorg/json/JSONException; {:try_start_4e0 .. :try_end_4ea} :catch_4ea

    :catch_4ea
    const/4 v11, 0x0

    :goto_4eb
    const/4 v13, 0x0

    goto :goto_4ef

    :cond_4ed
    move v11, v3

    goto :goto_4eb

    :goto_4ef
    invoke-static {v1, v13}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    if-nez v11, :cond_4f7

    if-ne v1, v3, :cond_507

    :cond_4f7
    sget-object v1, Lg35;->A:Lg35;

    const-string v2, "https://vd.cloneapp.tech/Server?fn=cadb"

    invoke-virtual {v1, v2}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v1

    new-instance v2, Lxh;

    invoke-direct {v2, v0, v3}, Lxh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lgs1;->n1(Lv35;)V

    :cond_507
    return-void

    :pswitch_508
    invoke-static {}, Lld2;->b()V

    return-void

    :pswitch_50c
    invoke-static {}, Lr32;->m()V

    :pswitch_50f
    return-void

    :pswitch_510
    const/4 v13, 0x0

    :try_start_511
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v1, Lxv4;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v0, La71;->j:La71;

    if-eqz v0, :cond_51e

    move v1, v3

    goto :goto_51f

    :cond_51e
    move v1, v13

    :goto_51f
    if-eqz v1, :cond_528

    invoke-static {}, La71;->a()La71;

    move-result-object v0

    invoke-virtual {v0}, La71;->c()V
    :try_end_528
    .catchall {:try_start_511 .. :try_end_528} :catchall_52c

    :cond_528
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_52c
    move-exception v0

    sget v1, Lxv4;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    nop

    :pswitch_data_534
    .packed-switch 0x0
        :pswitch_510
        :pswitch_50f
        :pswitch_50c
        :pswitch_508
        :pswitch_473
        :pswitch_46d
        :pswitch_454
        :pswitch_451
        :pswitch_44d
        :pswitch_447
        :pswitch_442
        :pswitch_429
        :pswitch_428
        :pswitch_421
        :pswitch_419
        :pswitch_418
        :pswitch_418
        :pswitch_418
        :pswitch_413
        :pswitch_3f9
        :pswitch_21
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
