.class public final Lcom/ironsource/F8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/J8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/F8$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/ironsource/F8$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/ironsource/ac;

.field private final c:Lcom/ironsource/w8;

.field private d:Lcom/ironsource/H8;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Long;

.field private h:Lcom/ironsource/J8$a;

.field private i:Lcom/ironsource/K8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/F8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/F8$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/F8;->j:Lcom/ironsource/F8$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ironsource/ac;Lcom/ironsource/w8;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/F8;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/F8;->b:Lcom/ironsource/ac;

    iput-object p3, p0, Lcom/ironsource/F8;->c:Lcom/ironsource/w8;

    invoke-direct {p0}, Lcom/ironsource/F8;->f()Lcom/ironsource/F8$b;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/ironsource/ac;->a(Lcom/ironsource/ac$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ironsource/ac;Lcom/ironsource/w8;ILlu0;)V
    .registers 6

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/F8;-><init>(Ljava/lang/String;Lcom/ironsource/ac;Lcom/ironsource/w8;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/F8;)Lcom/ironsource/v8;
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/F8;->d()Lcom/ironsource/v8;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/ironsource/F8;Lcom/ironsource/H8;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/F8;->d:Lcom/ironsource/H8;

    return-void
.end method

.method public static final synthetic b(Lcom/ironsource/F8;)Lcom/ironsource/ac;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/F8;->b:Lcom/ironsource/ac;

    return-object p0
.end method

.method public static final synthetic c(Lcom/ironsource/F8;)Lcom/ironsource/w8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/F8;->c:Lcom/ironsource/w8;

    return-object p0
.end method

.method private final d()Lcom/ironsource/v8;
    .registers 4

    new-instance v0, Lcom/ironsource/v8;

    invoke-direct {v0}, Lcom/ironsource/v8;-><init>()V

    iget-object v1, p0, Lcom/ironsource/F8;->f:Ljava/lang/String;

    const-string v2, "isbiddinginstance"

    invoke-virtual {v0, v2, v1}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/F8;->e:Ljava/lang/String;

    const-string v2, "demandsourcename"

    invoke-virtual {v0, v2, v1}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v0

    sget-object v1, Lcom/ironsource/t8$e;->d:Lcom/ironsource/t8$e;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "producttype"

    invoke-virtual {v0, v2, v1}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v0

    invoke-direct {p0}, Lcom/ironsource/F8;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "custom_c"

    invoke-virtual {v0, v1, p0}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final e()Lcom/ironsource/F8;
    .registers 1

    sget-object v0, Lcom/ironsource/F8;->j:Lcom/ironsource/F8$a;

    invoke-virtual {v0}, Lcom/ironsource/F8$a;->a()Lcom/ironsource/F8;

    move-result-object v0

    return-object v0
.end method

.method private final f()Lcom/ironsource/F8$b;
    .registers 2

    new-instance v0, Lcom/ironsource/F8$b;

    invoke-direct {v0, p0}, Lcom/ironsource/F8$b;-><init>(Lcom/ironsource/F8;)V

    return-object v0
.end method

.method private final g()Lcom/ironsource/F8$c;
    .registers 2

    new-instance v0, Lcom/ironsource/F8$c;

    invoke-direct {v0, p0}, Lcom/ironsource/F8$c;-><init>(Lcom/ironsource/F8;)V

    return-object v0
.end method

.method private final j()J
    .registers 5

    iget-object p0, p0, Lcom/ironsource/F8;->g:Ljava/lang/Long;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    return-wide v2

    :cond_12
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/F8;->i:Lcom/ironsource/K8;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8$a;)V

    :cond_8
    iget-object p0, p0, Lcom/ironsource/F8;->b:Lcom/ironsource/ac;

    invoke-interface {p0}, Lcom/ironsource/ac;->a()V

    return-void
.end method

.method public a(Landroid/app/Activity;Lorg/json/JSONObject;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/F8;->g:Ljava/lang/Long;

    const-string v0, "demandSourceName"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/F8;->e:Ljava/lang/String;

    const-string v0, "inAppBidding"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/F8;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/ironsource/F8;->c:Lcom/ironsource/w8;

    sget-object v1, Lcom/ironsource/le;->f:Lcom/ironsource/le$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/F8;->d()Lcom/ironsource/v8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lcom/ironsource/w8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ironsource/F8;->g:Ljava/lang/Long;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "loadStartTime"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/ironsource/F8;->b:Lcom/ironsource/ac;

    invoke-interface {p0, p1, v0}, Lcom/ironsource/ac;->a(Landroid/app/Activity;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Lcom/ironsource/J8$a;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/F8;->h:Lcom/ironsource/J8$a;

    return-void
.end method

.method public a(Lcom/ironsource/K8;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Lcom/ironsource/F8;->d()Lcom/ironsource/v8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ironsource/K8;->t()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "generalmessage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ironsource/F8;->c:Lcom/ironsource/w8;

    sget-object v2, Lcom/ironsource/le;->n:Lcom/ironsource/le$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lcom/ironsource/w8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/ironsource/F8;->i:Lcom/ironsource/K8;

    invoke-direct {p0}, Lcom/ironsource/F8;->g()Lcom/ironsource/F8$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ironsource/K8;->a(Lcom/ironsource/K8$a;)V

    iget-object p0, p0, Lcom/ironsource/F8;->b:Lcom/ironsource/ac;

    invoke-interface {p0, p1}, Lcom/ironsource/ac;->a(Lcom/ironsource/K8;)V

    return-void
.end method

.method public b()Lcom/ironsource/J8$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/F8;->h:Lcom/ironsource/J8$a;

    return-object p0
.end method

.method public c()Lcom/ironsource/H8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/F8;->d:Lcom/ironsource/H8;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/F8;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/F8;->f:Ljava/lang/String;

    return-object p0
.end method
