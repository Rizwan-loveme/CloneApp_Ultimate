.class public Lcom/pgl/ssdk/ces/c;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/pgl/ssdk/ces/c; = null

.field private static b:Z = false

.field private static c:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static d:I = 0x1

.field private static e:Lcom/pgl/ssdk/av$a;


# instance fields
.field public f:Landroid/content/Context;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Z

.field private final o:Lcom/pgl/ssdk/ces/b;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pgl/ssdk/ces/c;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/pgl/ssdk/ces/c;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/pgl/ssdk/ces/c;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/pgl/ssdk/ces/c;->m:I

    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/c;->n:Z

    iput-object p1, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/pgl/ssdk/ces/c;->g:Ljava/lang/String;

    new-instance p2, Lcom/pgl/ssdk/ces/b;

    invoke-direct {p2, p1}, Lcom/pgl/ssdk/ces/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/pgl/ssdk/ces/c;->o:Lcom/pgl/ssdk/ces/b;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Lcom/pgl/ssdk/ces/c;
    .registers 7

    sget-object v0, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    if-nez v0, :cond_58

    const-class v0, Lcom/pgl/ssdk/ces/c;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    if-nez v1, :cond_54

    if-nez p0, :cond_18

    invoke-static {}, Lcom/pgl/ssdk/ab;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_56

    :cond_18
    :goto_18
    const/4 v1, 0x0

    if-nez p0, :cond_20

    const/4 p0, 0x4

    sput p0, Lcom/pgl/ssdk/ces/c;->d:I
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_16

    monitor-exit v0

    return-object v1

    :cond_20
    :try_start_20
    invoke-static {p2}, Lcom/pgl/ssdk/ces/c;->a(I)V

    const-string p2, "nms"

    invoke-static {p0, p2}, Lcom/pgl/ssdk/av;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/pgl/ssdk/av$a;

    move-result-object p2

    if-eqz p2, :cond_33

    iget p0, p2, Lcom/pgl/ssdk/av$a;->a:I

    sput p0, Lcom/pgl/ssdk/ces/c;->d:I

    sput-object p2, Lcom/pgl/ssdk/ces/c;->e:Lcom/pgl/ssdk/av$a;
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_16

    monitor-exit v0

    return-object v1

    :cond_33
    :try_start_33
    new-instance p2, Lcom/pgl/ssdk/ces/c;

    invoke-direct {p2, p0, p1}, Lcom/pgl/ssdk/ces/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object p2, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    iput p3, p2, Lcom/pgl/ssdk/ces/c;->h:I

    sget-object p1, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    iput-object p4, p1, Lcom/pgl/ssdk/ces/c;->i:Ljava/lang/String;

    sget-object p1, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    invoke-direct {p1, p0}, Lcom/pgl/ssdk/ces/c;->b(Landroid/content/Context;)V

    sget-object p1, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    invoke-static {p0}, Lcom/pgl/ssdk/ces/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/pgl/ssdk/ces/c;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/pgl/ssdk/z;->a(Landroid/content/Context;)V

    const/4 p0, 0x0

    sput p0, Lcom/pgl/ssdk/ces/c;->d:I

    :cond_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_33 .. :try_end_55} :catchall_16

    goto :goto_58

    :goto_56
    monitor-exit v0

    throw p0

    :cond_58
    :goto_58
    sget-object p0, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/pgl/ssdk/ces/c;->e()Lcom/pgl/ssdk/ces/c;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/pgl/ssdk/ces/c;->e()Lcom/pgl/ssdk/ces/c;

    move-result-object v0

    iget-object v0, v0, Lcom/pgl/ssdk/ces/c;->g:Ljava/lang/String;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const-string v0, "iid"

    invoke-static {p0, v0}, Lcom/pgl/ssdk/aw;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/pgl/ssdk/aw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-object v1
.end method

.method private a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_24

    check-cast p1, Ljava/lang/String;

    const-string p0, "Start"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    sget-object p0, Lcom/pgl/ssdk/ces/c;->c:Ljava/util/Map;

    if-eqz p0, :cond_24

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_24

    :try_start_18
    new-instance p0, Lorg/json/JSONObject;

    sget-object p1, Lcom/pgl/ssdk/ces/c;->c:Ljava/util/Map;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_23} :catch_24

    return-object p0

    :catch_24
    :cond_24
    const-string p0, "{}"

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/HashMap;

    if-nez p2, :cond_8

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    goto :goto_b

    :cond_8
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_b
    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->o:Lcom/pgl/ssdk/ces/b;

    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/b;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p1
.end method

.method public static a(I)V
    .registers 1

    invoke-static {p0}, Lcom/pgl/ssdk/an;->a(I)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/pgl/ssdk/ces/c;->e()Lcom/pgl/ssdk/ces/c;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/pgl/ssdk/ces/c;->e()Lcom/pgl/ssdk/ces/c;

    move-result-object v0

    iget-object v0, v0, Lcom/pgl/ssdk/ces/c;->j:Ljava/lang/String;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method private b(Landroid/content/Context;)V
    .registers 5

    if-eqz p1, :cond_d2

    sget-boolean v0, Lcom/pgl/ssdk/ces/c;->b:Z

    if-nez v0, :cond_d2

    :try_start_6
    const-string v0, "1"

    const/4 v1, 0x0

    const/16 v2, 0x65

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/pgl/ssdk/ces/c;->g:Ljava/lang/String;

    const/16 v2, 0x66

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/pgl/ssdk/ces/c;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x72

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/ab;->h(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x69

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/ab;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x98

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/ab;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x99

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/ab;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6a

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/ab;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6b

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/ab;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x6c

    invoke-static {v0, v1, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/pgl/ssdk/ab;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x6d

    invoke-static {v0, v1, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/pgl/ssdk/ab;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x6e

    invoke-static {v0, v1, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->i:Ljava/lang/String;

    const/16 p1, 0x73

    invoke-static {p1, v1, p0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/pgl/ssdk/ces/c;->b:Z
    :try_end_d2
    .catchall {:try_start_6 .. :try_end_d2} :catchall_d2

    :catchall_d2
    :cond_d2
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_de

    goto :goto_9

    :sswitch_21
    const-string v3, "app_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/pgl/ssdk/ces/c;->n:Z

    goto :goto_9

    :sswitch_36
    const-string v3, "report_ratio"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/pgl/ssdk/ces/c;->l:I

    goto :goto_9

    :sswitch_54
    const-string v3, "craw_ratio"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lcom/pgl/ssdk/f;->b:I

    goto :goto_9

    :sswitch_72
    const-string v3, "autoctl_detect_enable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/pgl/ssdk/ak;->b:Z

    goto :goto_9

    :sswitch_87
    const-string v3, "init_prob"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_8d
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_8d} :catch_dc

    if-eqz v1, :cond_9

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    :try_start_93
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_9

    const/16 v2, 0x64

    if-gt v1, v2, :cond_9

    iput v1, p0, Lcom/pgl/ssdk/ces/c;->m:I

    goto/16 :goto_9

    :sswitch_a3
    const-string v3, "touch_trace_enabled"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/pgl/ssdk/y;->g:Z

    goto/16 :goto_9

    :sswitch_b9
    const-string v3, "hook_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_bf
    .catch Lorg/json/JSONException; {:try_start_93 .. :try_end_bf} :catch_dc

    if-eqz v1, :cond_9

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    :try_start_c5
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_cf

    goto :goto_d0

    :cond_cf
    const/4 v2, 0x0

    :goto_d0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xad

    invoke-static {v3, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_da
    .catch Lorg/json/JSONException; {:try_start_c5 .. :try_end_da} :catch_dc

    goto/16 :goto_9

    :catch_dc
    :cond_dc
    return-void

    nop

    :sswitch_data_de
    .sparse-switch
        -0x7609be30 -> :sswitch_b9
        -0x18e65ab9 -> :sswitch_a3
        -0xf5d5edc -> :sswitch_87
        -0x592d254 -> :sswitch_72
        0x1ac86c31 -> :sswitch_54
        0x384d5140 -> :sswitch_36
        0x4cb3c312 -> :sswitch_21
    .end sparse-switch
.end method

.method public static c()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/pgl/ssdk/ces/c;->e()Lcom/pgl/ssdk/ces/c;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/pgl/ssdk/ces/c;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v0, v0, Lcom/pgl/ssdk/ces/c;->k:Ljava/lang/String;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d()I
    .registers 1

    sget v0, Lcom/pgl/ssdk/ces/c;->d:I

    return v0
.end method

.method public static e()Lcom/pgl/ssdk/ces/c;
    .registers 1

    sget-object v0, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    return-object v0
.end method

.method private e(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const/16 p0, 0x68

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public static f()Lcom/pgl/ssdk/av$a;
    .registers 1

    sget-object v0, Lcom/pgl/ssdk/ces/c;->e:Lcom/pgl/ssdk/av$a;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/16 v0, 0x7b

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/af;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0x79

    if-ne p1, v0, :cond_14

    invoke-static {}, Lcom/pgl/ssdk/ad;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const/16 v0, 0x7a

    if-ne p1, v0, :cond_1d

    invoke-static {}, Lcom/pgl/ssdk/ad;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    const/16 v0, 0x7e

    if-ne p1, v0, :cond_28

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ad;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    const/16 v0, 0x80

    if-ne p1, v0, :cond_33

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ad;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    const/16 v0, 0x78

    if-ne p1, v0, :cond_3c

    invoke-static {}, Lcom/pgl/ssdk/ac;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3c
    const/16 v0, 0x7c

    if-ne p1, v0, :cond_47

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ag;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_47
    const/16 v0, 0x82

    if-ne p1, v0, :cond_52

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ag;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_52
    const/16 v0, 0x91

    if-ne p1, v0, :cond_5d

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ah;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5d
    const/16 v0, 0x7d

    if-ne p1, v0, :cond_68

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ag;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_68
    const/16 v0, 0x81

    if-ne p1, v0, :cond_73

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ae;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_73
    const/16 v0, 0x8d

    if-ne p1, v0, :cond_7e

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ae;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7e
    const/16 v0, 0x86

    if-ne p1, v0, :cond_8d

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ak;->a(Landroid/content/Context;)Lcom/pgl/ssdk/ak;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pgl/ssdk/ak;->b()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8d
    const/16 v0, 0x8c

    if-ne p1, v0, :cond_9c

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/al;->a(Landroid/content/Context;)Lcom/pgl/ssdk/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pgl/ssdk/al;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9c
    const/16 v0, 0x90

    if-ne p1, v0, :cond_ab

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/al;->a(Landroid/content/Context;)Lcom/pgl/ssdk/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pgl/ssdk/al;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_ab
    const/16 v0, 0x85

    if-ne p1, v0, :cond_b4

    invoke-direct {p0, p2}, Lcom/pgl/ssdk/ces/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b4
    const/16 v0, 0x87

    if-ne p1, v0, :cond_bd

    invoke-static {}, Lcom/pgl/ssdk/v;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_bd
    const/16 v0, 0xc9

    if-ne p1, v0, :cond_c8

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ad;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c8
    const/16 v0, 0xca

    if-ne p1, v0, :cond_d1

    invoke-static {}, Lcom/pgl/ssdk/ad;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d1
    const/16 v0, 0xec

    if-ne p1, v0, :cond_dc

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/pgl/ssdk/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_dc
    const/16 v0, 0x8e

    if-ne p1, v0, :cond_e7

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ab;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e7
    const/16 v0, 0x8f

    if-ne p1, v0, :cond_f2

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ah;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f2
    const/16 v0, 0x92

    if-ne p1, v0, :cond_fb

    invoke-static {}, Lcom/pgl/ssdk/v;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_fb
    const/16 v0, 0x93

    if-ne p1, v0, :cond_10a

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ab;->j(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10a
    const/16 v0, 0x94

    if-ne p1, v0, :cond_115

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/u;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_115
    const/16 v0, 0x95

    if-ne p1, v0, :cond_120

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/w;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_120
    const/16 v0, 0x96

    if-ne p1, v0, :cond_12f

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/x;->a(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_12f
    const/16 v0, 0x97

    if-ne p1, v0, :cond_138

    invoke-static {}, Lcom/pgl/ssdk/w;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_138
    const/16 v0, 0xa1

    if-ne p1, v0, :cond_145

    invoke-static {}, Lcom/pgl/ssdk/v;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_145
    const/16 v0, 0xa3

    if-ne p1, v0, :cond_14e

    invoke-static {}, Lcom/pgl/ssdk/aj;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14e
    const/16 v0, 0xa9

    if-ne p1, v0, :cond_15d

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/aa;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_15d
    const/16 v0, 0xaa

    if-ne p1, v0, :cond_16c

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/pgl/ssdk/y;->b(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_16c
    const/16 p2, 0xcb

    if-ne p1, p2, :cond_175

    invoke-static {}, Lcom/pgl/ssdk/ab;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_175
    const/16 p2, 0xcd

    if-ne p1, p2, :cond_184

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ab;->k(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_184
    const/16 p2, 0xcc

    if-ne p1, p2, :cond_193

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ae;->a(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_193
    const/16 p2, 0xce

    if-ne p1, p2, :cond_19e

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/pgl/ssdk/ah;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19e
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;[B)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    if-nez p2, :cond_e

    const/4 p2, 0x0

    new-array p2, p2, [B

    :cond_e
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    const/16 p2, 0xe0

    invoke-static {p2, p0, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27

    const-string p1, "X-Armors"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-object v0
.end method

.method public a(ILjava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/pgl/ssdk/ces/b;->a(I)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->o:Lcom/pgl/ssdk/ces/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lcom/pgl/ssdk/ces/b;->a(IJ)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 2

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/pgl/ssdk/y;->a(Landroid/view/MotionEvent;Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lcom/pgl/ssdk/ces/c$b;

    invoke-direct {v0, p0, p1}, Lcom/pgl/ssdk/ces/c$b;-><init>(Lcom/pgl/ssdk/ces/c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pgl/ssdk/ar;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p2}, Lcom/pgl/ssdk/ces/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/pgl/ssdk/ces/c;->d(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/c;->h()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_9

    :catchall_9
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/pgl/ssdk/ces/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lcom/pgl/ssdk/ao;

    iget-object p0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xde

    invoke-direct {v0, p0, p2, p1}, Lcom/pgl/ssdk/ao;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-static {v0, p3, p4}, Lcom/pgl/ssdk/ar;->a(Ljava/lang/Runnable;J)V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_14

    :catchall_14
    return-void
.end method

.method public declared-synchronized a(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_fe

    :try_start_3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_3e

    if-nez v0, :cond_fe

    :try_start_9
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_11
    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ec

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    sparse-switch v3, :sswitch_data_100

    goto :goto_11

    :sswitch_2c
    const-string v3, "key_ads_url_backup"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_32
    .catchall {:try_start_9 .. :try_end_32} :catchall_fe

    if-eqz v1, :cond_11

    :try_start_34
    instance-of v1, v2, Ljava/util/Set;
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_3e

    if-eqz v1, :cond_11

    :try_start_38
    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, Lcom/pgl/ssdk/an;->a(Ljava/util/Set;)V
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_11

    goto :goto_11

    :catchall_3e
    move-exception p1

    goto/16 :goto_fc

    :sswitch_41
    :try_start_41
    const-string v3, "key_ipv6"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_11

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v2}, Lcom/pgl/ssdk/am;->a(Ljava/lang/String;)V

    goto :goto_11

    :sswitch_59
    const-string v3, "target-idc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_11

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/pgl/ssdk/an;->b(Ljava/lang/String;)V

    goto :goto_11

    :sswitch_6b
    const-string v3, "check_clz"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_11

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/pgl/ssdk/ai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0x9f

    invoke-static {v2, v4, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :sswitch_89
    const-string v3, "fields_allowed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v2, Ljava/util/Set;
    :try_end_93
    .catchall {:try_start_41 .. :try_end_93} :catchall_fe

    if-eqz v1, :cond_11

    :try_start_95
    check-cast v2, Ljava/util/Set;

    const-string v1, "boot"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v3, 0xa5

    invoke-static {v3, v4, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mnc"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v3, 0xa6

    invoke-static {v3, v4, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mcc"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xa7

    invoke-static {v2, v4, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c4
    .catchall {:try_start_95 .. :try_end_c4} :catchall_11

    goto/16 :goto_11

    :sswitch_c6
    :try_start_c6
    const-string v3, "sec_config"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_cc
    .catchall {:try_start_c6 .. :try_end_cc} :catchall_fe

    if-eqz v1, :cond_11

    :try_start_ce
    instance-of v1, v2, Ljava/lang/String;
    :try_end_d0
    .catchall {:try_start_ce .. :try_end_d0} :catchall_3e

    if-eqz v1, :cond_11

    :try_start_d2
    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/pgl/ssdk/ces/c;->b(Ljava/lang/String;)V

    goto/16 :goto_11

    :sswitch_d9
    const-string v3, "key_transfer_host"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_df
    .catchall {:try_start_d2 .. :try_end_df} :catchall_fe

    if-eqz v1, :cond_11

    :try_start_e1
    instance-of v1, v2, Ljava/lang/String;
    :try_end_e3
    .catchall {:try_start_e1 .. :try_end_e3} :catchall_3e

    if-eqz v1, :cond_11

    :try_start_e5
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/pgl/ssdk/an;->a(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_ec
    sget-object v0, Lcom/pgl/ssdk/ces/c;->c:Ljava/util/Map;

    if-nez v0, :cond_f7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/pgl/ssdk/ces/c;->c:Ljava/util/Map;

    :cond_f7
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_fa
    .catchall {:try_start_e5 .. :try_end_fa} :catchall_fe

    monitor-exit p0

    return-void

    :goto_fc
    :try_start_fc
    monitor-exit p0
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_3e

    throw p1

    :catchall_fe
    :cond_fe
    monitor-exit p0

    return-void

    :sswitch_data_100
    .sparse-switch
        -0x78807064 -> :sswitch_d9
        -0x473e8910 -> :sswitch_c6
        0x9595e22 -> :sswitch_89
        0x17c6d17a -> :sswitch_6b
        0x1cef4c6c -> :sswitch_59
        0x1dd9abc7 -> :sswitch_41
        0x35797761 -> :sswitch_2c
    .end sparse-switch
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/pgl/ssdk/ces/c;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object p1, p0, Lcom/pgl/ssdk/ces/c;->j:Ljava/lang/String;

    const/16 v0, 0x67

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/pgl/ssdk/ces/c;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x6f

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/pgl/ssdk/ces/c;->k:Ljava/lang/String;

    invoke-static {}, Lcom/pgl/ssdk/a4;->b()V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1b

    throw p1
.end method

.method public g()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/pgl/ssdk/a4;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .registers 13

    iget-object v0, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/pgl/ssdk/ces/c;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/pgl/ssdk/a4;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    const-string v3, "pgl_init_report"

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/pgl/ssdk/aw;->a(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Lcom/pgl/ssdk/ay;->a(JJ)Z

    move-result v2

    const-wide/16 v6, 0x2710

    const/4 v8, 0x0

    const-string v9, "Start"

    if-nez v2, :cond_35

    invoke-static {}, Lcom/pgl/ssdk/a4;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_2c

    :cond_2b
    move-wide v4, v6

    :goto_2c
    invoke-virtual {p0, v9, v8, v4, v5}, Lcom/pgl/ssdk/ces/c;->a(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v2, p0, Lcom/pgl/ssdk/ces/c;->f:Landroid/content/Context;

    invoke-static {v2, v3, v0, v1}, Lcom/pgl/ssdk/aw;->b(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_5c

    :cond_35
    sget-object v0, Lcom/pgl/ssdk/ces/c;->a:Lcom/pgl/ssdk/ces/c;

    iget v0, v0, Lcom/pgl/ssdk/ces/c;->m:I

    const/16 v1, 0x64

    if-lez v0, :cond_4b

    if-ge v0, v1, :cond_4b

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v10

    int-to-double v10, v0

    cmpg-double v2, v2, v10

    if-ltz v2, :cond_4d

    :cond_4b
    if-ne v0, v1, :cond_5c

    :cond_4d
    invoke-static {}, Lcom/pgl/ssdk/a4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    goto :goto_59

    :cond_58
    move-wide v4, v6

    :goto_59
    invoke-virtual {p0, v9, v8, v4, v5}, Lcom/pgl/ssdk/ces/c;->a(Ljava/lang/String;Ljava/util/Map;J)V

    :cond_5c
    :goto_5c
    invoke-virtual {p0, v9}, Lcom/pgl/ssdk/ces/c;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/pgl/ssdk/ces/c;->n:Z

    if-eqz v0, :cond_6d

    new-instance v0, Lcom/pgl/ssdk/ces/c$a;

    invoke-direct {v0, p0}, Lcom/pgl/ssdk/ces/c$a;-><init>(Lcom/pgl/ssdk/ces/c;)V

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/pgl/ssdk/ar;->a(Ljava/lang/Runnable;J)V

    :cond_6d
    return-void
.end method
