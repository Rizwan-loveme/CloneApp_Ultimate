.class public final Lwx3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lg02;

.field public b:Ljava/lang/String;

.field public c:Lh40;

.field public d:Lcy3;

.field public e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwx3;->e:Ljava/util/LinkedHashMap;

    const-string v0, "GET"

    iput-object v0, p0, Lwx3;->b:Ljava/lang/String;

    new-instance v0, Lh40;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lh40;-><init>(B)V

    iput-object v0, p0, Lwx3;->c:Lh40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwx3;->c:Lh40;

    invoke-virtual {p0, p1, p2}, Lh40;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lxx3;
    .registers 7

    iget-object v1, p0, Lwx3;->a:Lg02;

    if-eqz v1, :cond_32

    iget-object v2, p0, Lwx3;->b:Ljava/lang/String;

    iget-object v0, p0, Lwx3;->c:Lh40;

    invoke-virtual {v0}, Lh40;->o()Lxw1;

    move-result-object v3

    iget-object v4, p0, Lwx3;->d:Lcy3;

    iget-object p0, p0, Lwx3;->e:Ljava/util/LinkedHashMap;

    sget-object v0, Lw35;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p0, Lu71;->a:Lu71;

    :goto_1d
    move-object v5, p0

    goto :goto_2c

    :cond_1f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1d

    :goto_2c
    new-instance v0, Lxx3;

    invoke-direct/range {v0 .. v5}, Lxx3;-><init>(Lg02;Ljava/lang/String;Lxw1;Lcy3;Ljava/util/Map;)V

    return-object v0

    :cond_32
    const-string p0, "url == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .registers 3

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwx3;->c:Lh40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luv3;->g(Ljava/lang/String;)V

    invoke-static {p2, p1}, Luv3;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lh40;->s(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lh40;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcy3;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    const-string v0, "method "

    if-nez p2, :cond_40

    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "PUT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "PATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "PROPPATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "REPORT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_46

    :cond_36
    const-string p0, " must have a request body."

    invoke-static {v0, p1, p0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void

    :cond_40
    invoke-static {p1}, Ljo5;->F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    :goto_46
    iput-object p1, p0, Lwx3;->b:Ljava/lang/String;

    iput-object p2, p0, Lwx3;->d:Lcy3;

    return-void

    :cond_4b
    const-string p0, " must not have a request body."

    invoke-static {v0, p1, p0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void

    :cond_55
    const-string p0, "method.isEmpty() == true"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "http:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2b

    :cond_18
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2b
    :goto_2b
    new-instance v0, Lx30;

    invoke-direct {v0, v1}, Lx30;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lx30;->c(Lg02;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx30;->a()Lg02;

    move-result-object p1

    iput-object p1, p0, Lwx3;->a:Lg02;

    return-void
.end method
