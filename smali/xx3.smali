.class public final Lxx3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg02;

.field public final b:Ljava/lang/String;

.field public final c:Lxw1;

.field public final d:Lcy3;

.field public final e:Ljava/util/Map;

.field public f:Lc50;


# direct methods
.method public constructor <init>(Lg02;Ljava/lang/String;Lxw1;Lcy3;Ljava/util/Map;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx3;->a:Lg02;

    iput-object p2, p0, Lxx3;->b:Ljava/lang/String;

    iput-object p3, p0, Lxx3;->c:Lxw1;

    iput-object p4, p0, Lxx3;->d:Lcy3;

    iput-object p5, p0, Lxx3;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lwx3;
    .registers 4

    new-instance v0, Lwx3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwx3;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lxx3;->a:Lg02;

    iput-object v1, v0, Lwx3;->a:Lg02;

    iget-object v1, p0, Lxx3;->b:Ljava/lang/String;

    iput-object v1, v0, Lwx3;->b:Ljava/lang/String;

    iget-object v1, p0, Lxx3;->d:Lcy3;

    iput-object v1, v0, Lwx3;->d:Lcy3;

    iget-object v1, p0, Lxx3;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2c

    :cond_26
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    :goto_2c
    iput-object v1, v0, Lwx3;->e:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lxx3;->c:Lxw1;

    invoke-virtual {p0}, Lxw1;->h()Lh40;

    move-result-object p0

    iput-object p0, v0, Lwx3;->c:Lh40;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxx3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxx3;->a:Lg02;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxx3;->c:Lxw1;

    invoke-virtual {v1}, Lxw1;->size()I

    move-result v2

    if-eqz v2, :cond_61

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lxw1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_28
    move-object v3, v1

    check-cast v3, Lp1;

    invoke-virtual {v3}, Lp1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-virtual {v3}, Lp1;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_57

    check-cast v3, Lch3;

    iget-object v5, v3, Lch3;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lch3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_4a

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_28

    :cond_57
    invoke-static {}, Lcg0;->Z()V

    const/4 p0, 0x0

    throw p0

    :cond_5c
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_61
    iget-object p0, p0, Lxx3;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_71

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_71
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
