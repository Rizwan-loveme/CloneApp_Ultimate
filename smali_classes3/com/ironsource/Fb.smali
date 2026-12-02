.class public final Lcom/ironsource/Fb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Fb$a;,
        Lcom/ironsource/Fb$b;,
        Lcom/ironsource/Fb$c;,
        Lcom/ironsource/Fb$d;
    }
.end annotation


# static fields
.field public static final e:Lcom/ironsource/Fb$a;

.field private static final f:Ljava/lang/String; = "graceDuration"

.field private static final g:Ljava/lang/String; = "graceOutcome"

.field private static final h:Ljava/lang/String; = "heldDuration"

.field private static final i:Ljava/lang/String; = "instances"

.field private static final j:Ljava/lang/String; = "id"

.field private static final k:Ljava/lang/String; = "adNetwork"

.field private static final l:Ljava/lang/String; = "showOrderIndex"

.field private static final m:Ljava/lang/String; = "loadOrderIndex"

.field private static final n:Ljava/lang/String; = "revenue"

.field private static final o:Ljava/lang/String; = "precision"

.field private static final p:Ljava/lang/String; = "status"

.field private static final q:Ljava/lang/String; = "delivered"


# instance fields
.field private final a:J

.field private final b:Lcom/ironsource/Fb$b;

.field private final c:J

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ironsource/Fb$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Fb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Fb$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Fb;->e:Lcom/ironsource/Fb$a;

    return-void
.end method

.method public constructor <init>(JLcom/ironsource/Fb$b;JLjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ironsource/Fb$b;",
            "J",
            "Ljava/util/List<",
            "Lcom/ironsource/Fb$c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/Fb;->a:J

    iput-object p3, p0, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    iput-wide p4, p0, Lcom/ironsource/Fb;->c:J

    iput-object p6, p0, Lcom/ironsource/Fb;->d:Ljava/util/List;

    return-void
.end method

.method private final a(Lcom/ironsource/Fb$c;)D
    .registers 6

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->n()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_2f

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->n()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.3f"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_2f
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0
.end method

.method public static synthetic a(Lcom/ironsource/Fb;JLcom/ironsource/Fb$b;JLjava/util/List;ILjava/lang/Object;)Lcom/ironsource/Fb;
    .registers 16

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-wide p1, p0, Lcom/ironsource/Fb;->a:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_14

    iget-wide p4, p0, Lcom/ironsource/Fb;->c:J

    :cond_14
    move-wide v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_1b

    iget-object p6, p0, Lcom/ironsource/Fb;->d:Ljava/util/List;

    :cond_1b
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ironsource/Fb;->a(JLcom/ironsource/Fb$b;JLjava/util/List;)Lcom/ironsource/Fb;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/ironsource/Fb$c;)Lorg/json/JSONObject;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adNetwork"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->o()I

    move-result v1

    const-string v2, "showOrderIndex"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->l()I

    move-result v1

    const-string v2, "loadOrderIndex"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/ironsource/Fb;->a(Lcom/ironsource/Fb$c;)D

    move-result-wide v1

    const-string p0, "revenue"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "precision"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->p()Lcom/ironsource/Fb$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Fb$d;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "delivered"

    invoke-virtual {p1}, Lcom/ironsource/Fb$c;->j()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Fb;->a:J

    return-wide v0
.end method

.method public final a(JLcom/ironsource/Fb$b;JLjava/util/List;)Lcom/ironsource/Fb;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ironsource/Fb$b;",
            "J",
            "Ljava/util/List<",
            "Lcom/ironsource/Fb$c;",
            ">;)",
            "Lcom/ironsource/Fb;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/Fb;

    invoke-direct/range {p0 .. p6}, Lcom/ironsource/Fb;-><init>(JLcom/ironsource/Fb$b;JLjava/util/List;)V

    return-object p0
.end method

.method public final b()Lcom/ironsource/Fb$b;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    return-object p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Fb;->c:J

    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ironsource/Fb$c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/Fb;->d:Ljava/util/List;

    return-object p0
.end method

.method public final e()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Fb;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Fb;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Fb;

    iget-wide v3, p0, Lcom/ironsource/Fb;->a:J

    iget-wide v5, p1, Lcom/ironsource/Fb;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    iget-object v3, p1, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lcom/ironsource/Fb;->c:J

    iget-wide v5, p1, Lcom/ironsource/Fb;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lcom/ironsource/Fb;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/ironsource/Fb;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final f()Lcom/ironsource/Fb$b;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    return-object p0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Fb;->c:J

    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ironsource/Fb$c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/Fb;->d:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/ironsource/Fb;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/ironsource/Fb;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/Fb;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/ironsource/Fb;->a:J

    const-string v3, "graceDuration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    invoke-virtual {v1}, Lcom/ironsource/Fb$b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "graceOutcome"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v1, p0, Lcom/ironsource/Fb;->c:J

    const-string v3, "heldDuration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Fb;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ironsource/Fb$c;

    invoke-direct {p0, v3}, Lcom/ironsource/Fb;->b(Lcom/ironsource/Fb$c;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_46
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "instances"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/ironsource/Fb;->a:J

    iget-object v2, p0, Lcom/ironsource/Fb;->b:Lcom/ironsource/Fb$b;

    iget-wide v3, p0, Lcom/ironsource/Fb;->c:J

    iget-object p0, p0, Lcom/ironsource/Fb;->d:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LoadGraceResult(graceDurationMs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", graceOutcome="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heldDurationMs="

    const-string v1, ", instances="

    invoke-static {v5, v0, v3, v4, v1}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
