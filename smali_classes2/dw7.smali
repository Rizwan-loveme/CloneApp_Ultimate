.class public final Ldw7;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ldw7;

.field public static final g:Landroid/os/Handler;

.field public static h:Landroid/os/Handler;

.field public static final i:Lc71;

.field public static final j:Lc71;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lw40;

.field public final d:Lgi7;

.field public final e:Ldr1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldw7;

    invoke-direct {v0}, Ldw7;-><init>()V

    sput-object v0, Ldw7;->f:Ldw7;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldw7;->g:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Ldw7;->h:Landroid/os/Handler;

    new-instance v0, Lc71;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    sput-object v0, Ldw7;->i:Lc71;

    new-instance v0, Lc71;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    sput-object v0, Ldw7;->j:Lc71;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldw7;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldw7;->b:Ljava/util/ArrayList;

    new-instance v0, Lgi7;

    invoke-direct {v0}, Lgi7;-><init>()V

    iput-object v0, p0, Ldw7;->d:Lgi7;

    new-instance v0, Lw40;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lw40;-><init>(B)V

    iput-object v0, p0, Ldw7;->c:Lw40;

    new-instance v0, Ldr1;

    new-instance v1, Lpj6;

    invoke-direct {v1}, Lpj6;-><init>()V

    invoke-direct {v0, v1}, Ldr1;-><init>(Lpj6;)V

    iput-object v0, p0, Ldw7;->e:Ldr1;

    return-void
.end method

.method public static b()V
    .registers 4

    sget-object v0, Ldw7;->h:Landroid/os/Handler;

    if-nez v0, :cond_1d

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldw7;->h:Landroid/os/Handler;

    sget-object v1, Ldw7;->i:Lc71;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ldw7;->h:Landroid/os/Handler;

    sget-object v1, Ldw7;->j:Lc71;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldw2;Lorg/json/JSONObject;Z)V
    .registers 14

    invoke-static {p1}, Luq;->D(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16a

    iget-object v0, p0, Ldw7;->d:Lgi7;

    iget-object v1, v0, Lgi7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    move v1, v3

    goto :goto_1d

    :cond_16
    iget-boolean v1, v0, Lgi7;->a:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x2

    goto :goto_1d

    :cond_1c
    move v1, v2

    :goto_1d
    if-ne v1, v2, :cond_21

    goto/16 :goto_16a

    :cond_21
    invoke-virtual {p2, p1}, Ldw2;->n(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p3, v2}, Lzv7;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p3, v0, Lgi7;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v4

    if-nez v4, :cond_34

    const/4 p3, 0x0

    goto :goto_40

    :cond_34
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3f

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    move-object p3, v4

    :goto_40
    const/4 v4, 0x0

    if-eqz p3, :cond_8e

    :try_start_43
    const-string p0, "adSessionId"

    invoke-virtual {v2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_48
    .catch Lorg/json/JSONException; {:try_start_43 .. :try_end_48} :catch_49

    goto :goto_4f

    :catch_49
    move-exception p0

    const-string p2, "Error with setting ad session id"

    invoke-static {p2, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4f
    iget-object p0, v0, Lgi7;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5f

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    :cond_5f
    move v4, v3

    :goto_60
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_start_64
    const-string p1, "hasWindowFocus"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_69
    .catch Lorg/json/JSONException; {:try_start_64 .. :try_end_69} :catch_6a

    goto :goto_70

    :catch_6a
    move-exception p0

    const-string p1, "Error with setting has window focus"

    invoke-static {p1, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_70
    iget-object p0, v0, Lgi7;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p0, :cond_8a

    :try_start_7e
    const-string p0, "isPipActive"

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_83
    .catch Lorg/json/JSONException; {:try_start_7e .. :try_end_83} :catch_84

    goto :goto_8a

    :catch_84
    move-exception p0

    const-string p1, "Error with setting is picture-in-picture active"

    invoke-static {p1, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_8a
    :goto_8a
    iput-boolean v3, v0, Lgi7;->a:Z

    goto/16 :goto_16a

    :cond_8e
    iget-object p3, v0, Lgi7;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Law7;

    if-eqz v0, :cond_9d

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    if-eqz v0, :cond_de

    iget-object p3, v0, Law7;->a:Llv7;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Law7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_ad
    if-ge v7, v6, :cond_bb

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_ad

    :cond_bb
    :try_start_bb
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionClass"

    iget-object p3, p3, Llv7;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionPurpose"

    sget-object v0, Lwu7;->a:Lwu7;

    invoke-virtual {v2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionReason"

    const-string v0, "Ad overlay"

    invoke-virtual {v2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d5
    .catch Lorg/json/JSONException; {:try_start_bb .. :try_end_d5} :catch_d7

    :goto_d5
    move p3, v3

    goto :goto_df

    :catch_d7
    move-exception p3

    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v0, p3}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_d5

    :cond_de
    move p3, v4

    :goto_df
    if-nez p4, :cond_e3

    if-eqz p3, :cond_e5

    :cond_e3
    move p3, v3

    goto :goto_e6

    :cond_e5
    move p3, v4

    :goto_e6
    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_16a

    check-cast p1, Landroid/view/ViewGroup;

    if-ne v1, v3, :cond_15a

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    move v0, v4

    :goto_f4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_124

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_11e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_f4

    :cond_124
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :goto_135
    if-ge v1, v0, :cond_16a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_148
    add-int/lit8 v7, v1, 0x1

    if-ge v6, v5, :cond_158

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0, v7, p2, v2, p3}, Ldw7;->a(Landroid/view/View;Ldw2;Lorg/json/JSONObject;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_148

    :cond_158
    move v1, v7

    goto :goto_135

    :cond_15a
    :goto_15a
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge v4, p4, :cond_16a

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0, p4, p2, v2, p3}, Ldw7;->a(Landroid/view/View;Ldw2;Lorg/json/JSONObject;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15a

    :cond_16a
    :goto_16a
    return-void
.end method
