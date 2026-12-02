.class public abstract Lcom/ironsource/r3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/F7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/r3$e;
    }
.end annotation


# static fields
.field static O:Z


# instance fields
.field private A:[I

.field private B:[I

.field private C:[I

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/lang/String;

.field G:I

.field H:Ljava/lang/String;

.field I:Ljava/lang/String;

.field J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/ironsource/F5;

.field private L:Lcom/ironsource/ia;

.field private M:Lcom/ironsource/Ve;

.field private final N:Ljava/lang/Object;

.field final a:I

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:I

.field final g:Ljava/lang/String;

.field final h:Ljava/lang/String;

.field final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Lcom/ironsource/G4;

.field private q:Lcom/ironsource/e;

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/C5;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:I

.field private u:Lcom/ironsource/N8;

.field private v:Landroid/content/Context;

.field private w:I

.field private x:I

.field private y:I

.field private z:[I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ironsource/r3;->a:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/ironsource/r3;->b:I

    const/16 v2, 0x1388

    iput v2, p0, Lcom/ironsource/r3;->c:I

    const v3, 0x15f90

    iput v3, p0, Lcom/ironsource/r3;->d:I

    const/16 v3, 0x400

    iput v3, p0, Lcom/ironsource/r3;->e:I

    const/4 v3, 0x5

    iput v3, p0, Lcom/ironsource/r3;->f:I

    const-string v3, "supersonic_sdk.db"

    iput-object v3, p0, Lcom/ironsource/r3;->g:Ljava/lang/String;

    const-string v3, "provider"

    iput-object v3, p0, Lcom/ironsource/r3;->h:Ljava/lang/String;

    const-string v3, "placement"

    iput-object v3, p0, Lcom/ironsource/r3;->i:Ljava/lang/String;

    const-string v3, "abt"

    iput-object v3, p0, Lcom/ironsource/r3;->j:Ljava/lang/String;

    const-string v3, "mt"

    iput-object v3, p0, Lcom/ironsource/r3;->k:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ironsource/r3;->m:Z

    iput-boolean v3, p0, Lcom/ironsource/r3;->n:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/ironsource/r3;->o:I

    iput-boolean v0, p0, Lcom/ironsource/r3;->s:Z

    iput v1, p0, Lcom/ironsource/r3;->w:I

    iput v2, p0, Lcom/ironsource/r3;->x:I

    iput v0, p0, Lcom/ironsource/r3;->y:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/r3;->D:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/r3;->E:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/ironsource/r3;->F:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ironsource/r3;->N:Ljava/lang/Object;

    return-void
.end method

.method private a(ILcom/ironsource/mediationsdk/IronSource$a;)I
    .registers 6

    sget-object p0, Lcom/ironsource/r3$e;->b:Lcom/ironsource/r3$e;

    invoke-virtual {p0}, Lcom/ironsource/r3$e;->b()I

    move-result p0

    sget-object v0, Lcom/ironsource/mediationsdk/IronSource$a;->b:Lcom/ironsource/mediationsdk/IronSource$a;

    if-eq p2, v0, :cond_69

    const/16 v0, 0x3e8

    const/16 v1, 0x7d0

    if-lt p1, v0, :cond_12

    if-lt p1, v1, :cond_69

    :cond_12
    const v0, 0x16378

    const v2, 0x16760

    if-lt p1, v0, :cond_1d

    if-ge p1, v2, :cond_1d

    goto :goto_69

    :cond_1d
    sget-object v0, Lcom/ironsource/mediationsdk/IronSource$a;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    if-eq p2, v0, :cond_62

    const/16 v0, 0xbb8

    if-lt p1, v1, :cond_27

    if-lt p1, v0, :cond_62

    :cond_27
    const v1, 0x16b48

    if-lt p1, v2, :cond_2f

    if-ge p1, v1, :cond_2f

    goto :goto_62

    :cond_2f
    sget-object v2, Lcom/ironsource/mediationsdk/IronSource$a;->d:Lcom/ironsource/mediationsdk/IronSource$a;

    if-eq p2, v2, :cond_5b

    const/16 v2, 0xfa0

    if-lt p1, v0, :cond_39

    if-lt p1, v2, :cond_5b

    :cond_39
    const v0, 0x16f30

    if-lt p1, v1, :cond_41

    if-ge p1, v0, :cond_41

    goto :goto_5b

    :cond_41
    sget-object v1, Lcom/ironsource/mediationsdk/IronSource$a;->e:Lcom/ironsource/mediationsdk/IronSource$a;

    if-eq p2, v1, :cond_54

    if-lt p1, v2, :cond_4b

    const/16 p2, 0x1388

    if-lt p1, p2, :cond_54

    :cond_4b
    if-lt p1, v0, :cond_53

    const p2, 0x17318

    if-ge p1, p2, :cond_53

    goto :goto_54

    :cond_53
    return p0

    :cond_54
    :goto_54
    sget-object p0, Lcom/ironsource/r3$e;->e:Lcom/ironsource/r3$e;

    invoke-virtual {p0}, Lcom/ironsource/r3$e;->b()I

    move-result p0

    return p0

    :cond_5b
    :goto_5b
    sget-object p0, Lcom/ironsource/r3$e;->f:Lcom/ironsource/r3$e;

    invoke-virtual {p0}, Lcom/ironsource/r3$e;->b()I

    move-result p0

    return p0

    :cond_62
    :goto_62
    sget-object p0, Lcom/ironsource/r3$e;->c:Lcom/ironsource/r3$e;

    invoke-virtual {p0}, Lcom/ironsource/r3$e;->b()I

    move-result p0

    return p0

    :cond_69
    :goto_69
    sget-object p0, Lcom/ironsource/r3$e;->d:Lcom/ironsource/r3$e;

    invoke-virtual {p0}, Lcom/ironsource/r3$e;->b()I

    move-result p0

    return p0
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/C5;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/C5;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x400

    invoke-virtual {p0, p2, v0}, Lcom/ironsource/r3;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_b
    if-ge v0, p2, :cond_19

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/ironsource/C5;

    invoke-virtual {v1, p0}, Lcom/ironsource/C5;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    return-object p1
.end method

.method private a()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/r3;->N:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/ironsource/r3;->p:Lcom/ironsource/G4;

    iget-object v2, p0, Lcom/ironsource/r3;->r:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/ironsource/G4;->a(Ljava/util/List;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/r3;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p0
.end method

.method private a(Lcom/ironsource/C5;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x400

    invoke-direct {p0, p1, p2, v0}, Lcom/ironsource/r3;->a(Lcom/ironsource/C5;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lcom/ironsource/C5;Ljava/lang/String;I)V
    .registers 6

    invoke-virtual {p1}, Lcom/ironsource/C5;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    :try_start_d
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/ironsource/r3;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :cond_2a
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Lcom/ironsource/ia;->a()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "age"

    iget-object v1, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v1}, Lcom/ironsource/ia;->a()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    iget-object v0, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v0}, Lcom/ironsource/ia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "gen"

    iget-object v1, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v1}, Lcom/ironsource/ia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    iget-object v0, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v0}, Lcom/ironsource/ia;->e()I

    move-result v0

    if-lez v0, :cond_3f

    const-string v0, "lvl"

    iget-object v1, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v1}, Lcom/ironsource/ia;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3f
    iget-object v0, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v0}, Lcom/ironsource/ia;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_56

    const-string v0, "pay"

    iget-object v1, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v1}, Lcom/ironsource/ia;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_56
    iget-object v0, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v0}, Lcom/ironsource/ia;->c()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_6d

    const-string v0, "iapt"

    iget-object v1, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v1}, Lcom/ironsource/ia;->c()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_6d
    iget-object v0, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v0}, Lcom/ironsource/ia;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_84

    const-string v0, "ucd"

    iget-object v1, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    invoke-virtual {v1}, Lcom/ironsource/ia;->h()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_84
    iget-object v0, p0, Lcom/ironsource/r3;->M:Lcom/ironsource/Ve;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Lcom/ironsource/Ve;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_97

    const-string v1, "segmentId"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_97
    iget-object p0, p0, Lcom/ironsource/r3;->M:Lcom/ironsource/Ve;

    invoke-virtual {p0}, Lcom/ironsource/Ve;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_a1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_b4} :catch_b6

    goto :goto_a1

    :cond_b5
    return-void

    :catch_b6
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method private a(I[I)Z
    .registers 5

    invoke-direct {p0, p2}, Lcom/ironsource/r3;->a([I)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    move p0, v0

    :goto_8
    array-length v1, p2

    if-ge p0, v1, :cond_14

    aget v1, p2, p0

    if-ne p1, v1, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_14
    return v0
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/ironsource/C5;)Z
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1f

    if-nez p1, :cond_c

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_c
    :try_start_c
    iget-object p1, p0, Lcom/ironsource/r3;->C:[I

    invoke-direct {p0, p1}, Lcom/ironsource/r3;->a([I)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p2}, Lcom/ironsource/C5;->c()I

    move-result p1

    iget-object p2, p0, Lcom/ironsource/r3;->C:[I

    invoke-direct {p0, p1, p2}, Lcom/ironsource/r3;->a(I[I)Z

    move-result p1

    goto :goto_2f

    :catchall_1f
    move-exception p1

    goto :goto_31

    :cond_21
    iget-object p1, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/ironsource/C5;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2f
    .catchall {:try_start_c .. :try_end_2f} :catchall_1f

    :goto_2f
    monitor-exit p0

    return p1

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_1f

    throw p1
.end method

.method private a(Ljava/util/ArrayList;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/C5;",
            ">;I)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :cond_6
    if-ge v1, p0, :cond_18

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/ironsource/C5;

    invoke-virtual {v2}, Lcom/ironsource/C5;->c()I

    move-result v2

    if-ne v2, p2, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_18
    return v0
.end method

.method private a([I)Z
    .registers 2

    if-eqz p1, :cond_7

    array-length p0, p1

    if-lez p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic a(Lcom/ironsource/r3;)[I
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r3;->B:[I

    return-object p0
.end method

.method private declared-synchronized b(Lcom/ironsource/C5;)I
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_b

    const v0, 0x15f90

    add-int/2addr p1, v0

    monitor-exit p0

    return p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public static bridge synthetic b(Lcom/ironsource/r3;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r3;->E:Ljava/util/Map;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/r3;->q:Lcom/ironsource/e;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ironsource/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    iget v0, p0, Lcom/ironsource/r3;->G:I

    invoke-static {p1, v0}, Lcom/ironsource/K5;->a(Ljava/lang/String;I)Lcom/ironsource/e;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/r3;->q:Lcom/ironsource/e;

    return-void
.end method

.method private b(Ljava/util/ArrayList;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/C5;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p0, p0, Lcom/ironsource/r3;->y:I

    if-lt p1, p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v0
.end method

.method public static bridge synthetic c(Lcom/ironsource/r3;)Lcom/ironsource/F5;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r3;->K:Lcom/ironsource/F5;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/ironsource/r3;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/r3;->m:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/ironsource/r3;)Lcom/ironsource/G4;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r3;->p:Lcom/ironsource/G4;

    return-object p0
.end method

.method private e(Lcom/ironsource/C5;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/ironsource/C5;->b()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const-string p1, "sessionDepth"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic f(Lcom/ironsource/r3;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r3;->r:Ljava/util/ArrayList;

    return-object p0
.end method

.method private f()V
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/ironsource/r3;->m:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_190

    :try_start_8
    iget-object v2, p0, Lcom/ironsource/r3;->N:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_3c

    :try_start_b
    iget-object v3, p0, Lcom/ironsource/r3;->p:Lcom/ironsource/G4;

    iget-object v4, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ironsource/G4;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/r3;->p:Lcom/ironsource/G4;

    iget-object v5, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ironsource/G4;->b(Ljava/lang/String;)V

    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_3e

    :try_start_1b
    new-instance v2, Lcom/ironsource/H5$c;

    new-instance v4, Lcom/ironsource/H5$a;

    iget-object v5, p0, Lcom/ironsource/r3;->r:Ljava/util/ArrayList;

    invoke-direct {v4, v3, v5}, Lcom/ironsource/H5$a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget v3, p0, Lcom/ironsource/r3;->x:I

    invoke-direct {v2, v4, v3}, Lcom/ironsource/H5$c;-><init>(Lcom/ironsource/H5;I)V

    iget-object v3, p0, Lcom/ironsource/r3;->p:Lcom/ironsource/G4;

    invoke-virtual {v2}, Lcom/ironsource/H5$c;->a()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/ironsource/G4;->a(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ironsource/H5$c;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3b
    .catchall {:try_start_1b .. :try_end_3b} :catchall_3c

    goto :goto_6a

    :catchall_3c
    move-exception v2

    goto :goto_41

    :catchall_3e
    move-exception v3

    :try_start_3f
    monitor-exit v2
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    :try_start_40
    throw v3
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3c

    :goto_41
    :try_start_41
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v3, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CombinedEventList exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/ironsource/r3;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1af

    iget-object v2, p0, Lcom/ironsource/r3;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, Lcom/ironsource/r3;->t:I

    invoke-static {}, Lcom/ironsource/O6;->a()Lcom/ironsource/O6;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/O6;->b()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_7f
    .catchall {:try_start_41 .. :try_end_7f} :catchall_190

    :try_start_7f
    invoke-direct {p0, v2}, Lcom/ironsource/r3;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/ironsource/r3;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_94

    const-string v4, "abt"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_94

    :catchall_92
    move-exception v3

    goto :goto_100

    :cond_94
    :goto_94
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/mediationsdk/p;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a7

    const-string v4, "mt"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a7
    invoke-virtual {p0}, Lcom/ironsource/r3;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_df

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b9
    :goto_b9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_df

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b9

    :cond_df
    new-instance v3, Lcom/ironsource/M5;

    invoke-direct {v3}, Lcom/ironsource/M5;-><init>()V

    invoke-virtual {v3}, Lcom/ironsource/M5;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_ec
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_121

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ff
    .catchall {:try_start_7f .. :try_end_ff} :catchall_92

    goto :goto_ec

    :goto_100
    :try_start_100
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v4, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception while building the event general properties: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :cond_121
    iget-object v3, p0, Lcom/ironsource/r3;->q:Lcom/ironsource/e;

    invoke-virtual {v3, v1, v2}, Lcom/ironsource/e;->a(Ljava/util/ArrayList;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_136

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v0, "Failed to parse events."

    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    goto/16 :goto_1af

    :cond_136
    sget-boolean v3, Lcom/ironsource/r3;->O:Z

    if-nez v3, :cond_163

    iget-boolean v3, p0, Lcom/ironsource/r3;->l:Z

    if-eqz v3, :cond_163

    sget-object v3, Lcom/ironsource/D5;->b:Lcom/ironsource/D5;

    invoke-virtual {v3}, Lcom/ironsource/D5;->c()I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/ironsource/r3;->a(Ljava/util/ArrayList;I)Z

    move-result v3

    if-eqz v3, :cond_163

    sget-object v3, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "events data: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-boolean v3, Lcom/ironsource/r3;->O:Z

    :cond_163
    iget-boolean v3, p0, Lcom/ironsource/r3;->n:Z
    :try_end_165
    .catchall {:try_start_100 .. :try_end_165} :catchall_190

    if-eqz v3, :cond_17a

    :try_start_167
    iget v3, p0, Lcom/ironsource/r3;->o:I

    invoke-static {v2, v3}, Lcom/ironsource/Y9;->a(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_171} :catch_172
    .catchall {:try_start_167 .. :try_end_171} :catchall_190

    goto :goto_17a

    :catch_172
    move-exception v0

    :try_start_173
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    :cond_17a
    :goto_17a
    new-instance v0, Lcom/ironsource/N5;

    new-instance v3, Lcom/ironsource/r3$c;

    invoke-direct {v3, p0}, Lcom/ironsource/r3$c;-><init>(Lcom/ironsource/r3;)V

    iget-object p0, p0, Lcom/ironsource/r3;->q:Lcom/ironsource/e;

    invoke-virtual {p0}, Lcom/ironsource/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v3, v2, p0, v1}, Lcom/ironsource/N5;-><init>(Lcom/ironsource/G7;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object p0, Lcom/ironsource/Jf;->a:Lcom/ironsource/Jf;

    invoke-virtual {p0, v0}, Lcom/ironsource/Jf;->b(Ljava/lang/Runnable;)V
    :try_end_18f
    .catchall {:try_start_173 .. :try_end_18f} :catchall_190

    goto :goto_1af

    :catchall_190
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Send event exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :cond_1af
    :goto_1af
    return-void
.end method

.method public static bridge synthetic g(Lcom/ironsource/r3;)I
    .registers 1

    iget p0, p0, Lcom/ironsource/r3;->t:I

    return p0
.end method

.method private g()Z
    .registers 3

    iget v0, p0, Lcom/ironsource/r3;->t:I

    iget v1, p0, Lcom/ironsource/r3;->w:I

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lcom/ironsource/r3;->m:Z

    if-eqz v0, :cond_10

    :cond_a
    iget-boolean p0, p0, Lcom/ironsource/r3;->l:Z

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic h(Lcom/ironsource/r3;)Lcom/ironsource/N8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r3;->u:Lcom/ironsource/N8;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/ironsource/r3;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r3;->v:Landroid/content/Context;

    return-object p0
.end method

.method private i(Lcom/ironsource/C5;)Z
    .registers 4

    if-eqz p1, :cond_2b

    iget-object v0, p0, Lcom/ironsource/r3;->z:[I

    invoke-direct {p0, v0}, Lcom/ironsource/r3;->a([I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p1

    iget-object v0, p0, Lcom/ironsource/r3;->z:[I

    invoke-direct {p0, p1, v0}, Lcom/ironsource/r3;->a(I[I)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_17
    iget-object v0, p0, Lcom/ironsource/r3;->A:[I

    invoke-direct {p0, v0}, Lcom/ironsource/r3;->a([I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p1

    iget-object v0, p0, Lcom/ironsource/r3;->A:[I

    invoke-direct {p0, p1, v0}, Lcom/ironsource/r3;->a(I[I)Z

    move-result p0

    return p0

    :cond_2a
    return v1

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic j(Lcom/ironsource/r3;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/r3;->m:Z

    return-void
.end method

.method public static bridge synthetic k(Lcom/ironsource/r3;I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/r3;->t:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/ironsource/r3;ILcom/ironsource/mediationsdk/IronSource$a;)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/ironsource/r3;->a(ILcom/ironsource/mediationsdk/IronSource$a;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Lcom/ironsource/r3;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/ironsource/r3;->a(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/ironsource/C5;Lcom/ironsource/r3;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p1, p0, p2}, Lcom/ironsource/r3;->a(Lcom/ironsource/C5;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/ironsource/r3;)V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/r3;->a()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/ironsource/C5;Lcom/ironsource/r3;Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p1, p2, p0}, Lcom/ironsource/r3;->a(Ljava/lang/String;Lcom/ironsource/C5;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic q(Lcom/ironsource/r3;I[I)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/ironsource/r3;->a(I[I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic r(Lcom/ironsource/r3;[I)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/r3;->a([I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic s(Lcom/ironsource/r3;Lcom/ironsource/C5;)I
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/r3;->b(Lcom/ironsource/C5;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic t(Lcom/ironsource/r3;Ljava/util/ArrayList;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/r3;->b(Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic u(Lcom/ironsource/r3;Lcom/ironsource/C5;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/r3;->e(Lcom/ironsource/C5;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic v(Lcom/ironsource/r3;)V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/r3;->f()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/ironsource/r3;)Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/r3;->g()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic x(Lcom/ironsource/r3;Lcom/ironsource/C5;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/r3;->i(Lcom/ironsource/C5;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, p2, :cond_12

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    return-object p1
.end method

.method public a(I)V
    .registers 2

    if-lez p1, :cond_4

    iput p1, p0, Lcom/ironsource/r3;->w:I

    :cond_4
    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/ironsource/ia;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/r3;->H:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/r3;->H:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ironsource/r3;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/r3;->q:Lcom/ironsource/e;

    iget-object v1, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/e;->a(Ljava/lang/String;)V

    const-string v0, "supersonic_sdk.db"

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, Lcom/ironsource/G4;->a(Landroid/content/Context;Ljava/lang/String;I)Lcom/ironsource/G4;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/r3;->p:Lcom/ironsource/G4;

    iget-object v0, p0, Lcom/ironsource/r3;->K:Lcom/ironsource/F5;

    new-instance v1, Lcom/ironsource/r3$a;

    invoke-direct {v1, p0}, Lcom/ironsource/r3$a;-><init>(Lcom/ironsource/r3;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/F5;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->c(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/r3;->z:[I

    iget-object v0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/r3;->A:[I

    iget-object v0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/r3;->B:[I

    iget-object v0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->a(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/r3;->C:[I

    iput-object p2, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    iput-object p1, p0, Lcom/ironsource/r3;->v:Landroid/content/Context;
    :try_end_51
    .catchall {:try_start_1 .. :try_end_51} :catchall_53

    monitor-exit p0

    return-void

    :catchall_53
    move-exception p1

    :try_start_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw p1
.end method

.method public declared-synchronized a(Lcom/ironsource/C5;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, p1, v0}, Lcom/ironsource/r3;->a(Lcom/ironsource/C5;Lcom/ironsource/mediationsdk/IronSource$a;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public declared-synchronized a(Lcom/ironsource/C5;Lcom/ironsource/mediationsdk/IronSource$a;)V
    .registers 5

    monitor-enter p0

    if-eqz p1, :cond_17

    :try_start_3
    iget-boolean v0, p0, Lcom/ironsource/r3;->s:Z

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    iget-object v0, p0, Lcom/ironsource/r3;->K:Lcom/ironsource/F5;

    new-instance v1, Lcom/ironsource/r3$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/ironsource/r3$b;-><init>(Lcom/ironsource/r3;Lcom/ironsource/C5;Lcom/ironsource/mediationsdk/IronSource$a;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/F5;->a(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1

    :cond_17
    :goto_17
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(Lcom/ironsource/Ve;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lcom/ironsource/r3;->M:Lcom/ironsource/Ve;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public a(Lcom/ironsource/ia;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/r3;->L:Lcom/ironsource/ia;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/r3;->K:Lcom/ironsource/F5;

    invoke-virtual {p0, p1}, Lcom/ironsource/F5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/r3;->F:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object p1, p0, Lcom/ironsource/r3;->H:Ljava/lang/String;

    iget-object v0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ironsource/r3;->b(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ironsource/C5;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/ironsource/r3;->N:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lcom/ironsource/r3;->p:Lcom/ironsource/G4;

    iget-object v2, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/ironsource/G4;->a(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/r3;->p:Lcom/ironsource/G4;

    iget-object v1, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ironsource/G4;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lcom/ironsource/r3;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/ironsource/r3;->t:I

    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_23

    throw p0

    :cond_26
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/r3;->D:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/util/Map;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "auctionTrials"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "auctionFallback"

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/r3;->s:Z

    return-void
.end method

.method public a([ILandroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/r3;->B:[I

    iget-object p0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->d(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r3;->F:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .registers 2

    if-lez p1, :cond_4

    iput p1, p0, Lcom/ironsource/r3;->y:I

    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/content/Context;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/ironsource/r3;->q:Lcom/ironsource/e;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/ironsource/e;->a(Ljava/lang/String;)V

    :cond_d
    iget-object p0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/r3;->E:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public b(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/r3;->n:Z

    return-void
.end method

.method public b([ILandroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/r3;->z:[I

    iget-object p0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->c(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method public abstract c(Lcom/ironsource/C5;)I
.end method

.method public c()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/r3;->D:Ljava/util/Map;

    return-object p0
.end method

.method public c(I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/r3;->o:I

    return-void
.end method

.method public c(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/r3;->l:Z

    return-void
.end method

.method public c([ILandroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/r3;->A:[I

    iget-object p0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method public abstract d()V
.end method

.method public d(I)V
    .registers 2

    if-lez p1, :cond_4

    iput p1, p0, Lcom/ironsource/r3;->x:I

    :cond_4
    return-void
.end method

.method public d([ILandroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/r3;->C:[I

    iget-object p0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->a(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method public abstract d(Lcom/ironsource/C5;)Z
.end method

.method public abstract e(I)Ljava/lang/String;
.end method

.method public e()V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/r3;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ironsource/r3;->t:I

    iget-object v0, p0, Lcom/ironsource/r3;->H:Ljava/lang/String;

    iget v1, p0, Lcom/ironsource/r3;->G:I

    invoke-static {v0, v1}, Lcom/ironsource/K5;->a(Ljava/lang/String;I)Lcom/ironsource/e;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/r3;->q:Lcom/ironsource/e;

    new-instance v0, Lcom/ironsource/F5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    const-string v3, "EventThread"

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/F5;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ironsource/r3;->K:Lcom/ironsource/F5;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/ironsource/r3;->K:Lcom/ironsource/F5;

    invoke-virtual {v0}, Lcom/ironsource/F5;->a()V

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->m()Lcom/ironsource/N8;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/r3;->u:Lcom/ironsource/N8;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ironsource/r3;->d()V

    return-void
.end method

.method public f(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ironsource/r3;->a(ILcom/ironsource/mediationsdk/IronSource$a;)I

    move-result p0

    return p0
.end method

.method public abstract f(Lcom/ironsource/C5;)V
.end method

.method public g(Lcom/ironsource/C5;)Z
    .registers 3

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->c:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_3e

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->d:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_3e

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->i:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_3e

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->j:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_3e

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object p1, Lcom/ironsource/D5;->k:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    const/4 p0, 0x0

    return p0
.end method

.method public h()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/r3;->K:Lcom/ironsource/F5;

    new-instance v1, Lcom/ironsource/r3$d;

    invoke-direct {v1, p0}, Lcom/ironsource/r3$d;-><init>(Lcom/ironsource/r3;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/F5;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Lcom/ironsource/C5;)Z
    .registers 3

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->b:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->L:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->Q:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->R:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->S:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->N:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->c:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->d:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->i:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object v0, Lcom/ironsource/D5;->j:Lcom/ironsource/D5;

    invoke-virtual {v0}, Lcom/ironsource/D5;->c()I

    move-result v0

    if-eq p0, v0, :cond_86

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object p1, Lcom/ironsource/D5;->k:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_86

    const/4 p0, 0x1

    return p0

    :cond_86
    const/4 p0, 0x0

    return p0
.end method

.method public abstract j(Lcom/ironsource/C5;)Z
.end method
