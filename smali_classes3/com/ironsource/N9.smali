.class public Lcom/ironsource/N9;
.super Lcom/ironsource/r3;


# static fields
.field private static R:Lcom/ironsource/N9;


# instance fields
.field private P:Ljava/lang/String;

.field private final Q:Lcom/ironsource/Q8;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/r3;-><init>()V

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->s()Lcom/ironsource/Q8;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/N9;->Q:Lcom/ironsource/Q8;

    const-string v0, "ironbeast"

    iput-object v0, p0, Lcom/ironsource/r3;->H:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ironsource/r3;->G:I

    const-string v0, "IS"

    iput-object v0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ironsource/N9;->P:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized i()Lcom/ironsource/N9;
    .registers 2

    const-class v0, Lcom/ironsource/N9;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/N9;->R:Lcom/ironsource/N9;

    if-nez v1, :cond_14

    new-instance v1, Lcom/ironsource/N9;

    invoke-direct {v1}, Lcom/ironsource/N9;-><init>()V

    sput-object v1, Lcom/ironsource/N9;->R:Lcom/ironsource/N9;

    invoke-virtual {v1}, Lcom/ironsource/r3;->e()V

    goto :goto_14

    :catchall_12
    move-exception v1

    goto :goto_18

    :cond_14
    :goto_14
    sget-object v1, Lcom/ironsource/N9;->R:Lcom/ironsource/N9;
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_12

    monitor-exit v0

    return-object v1

    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_12

    throw v1
.end method


# virtual methods
.method public c(Lcom/ironsource/C5;)I
    .registers 3

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ironsource/r3;->f(I)I

    move-result p1

    sget-object v0, Lcom/ironsource/r3$e;->f:Lcom/ironsource/r3$e;

    invoke-virtual {v0}, Lcom/ironsource/r3$e;->b()I

    move-result v0

    if-ne p1, v0, :cond_19

    iget-object p0, p0, Lcom/ironsource/N9;->Q:Lcom/ironsource/Q8;

    sget-object p1, Lcom/ironsource/mediationsdk/IronSource$a;->d:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {p0, p1}, Lcom/ironsource/Q8;->a(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result p0

    return p0

    :cond_19
    sget-object v0, Lcom/ironsource/r3$e;->e:Lcom/ironsource/r3$e;

    invoke-virtual {v0}, Lcom/ironsource/r3$e;->b()I

    move-result v0

    iget-object p0, p0, Lcom/ironsource/N9;->Q:Lcom/ironsource/Q8;

    if-ne p1, v0, :cond_2a

    sget-object p1, Lcom/ironsource/mediationsdk/IronSource$a;->e:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {p0, p1}, Lcom/ironsource/Q8;->a(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result p0

    return p0

    :cond_2a
    sget-object p1, Lcom/ironsource/mediationsdk/IronSource$a;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {p0, p1}, Lcom/ironsource/Q8;->a(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result p0

    return p0
.end method

.method public d()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->g1:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->h1:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->i1:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->j1:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->B1:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->K1:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->I1:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->J1:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->f2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->A2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->m2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->J2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->F2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->g2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->n2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->h2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->L2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->o2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->M2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->i2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->p2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->k2:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->g3:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->s3:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->h3:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->i3:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v1, Lcom/ironsource/D5;->v3:Lcom/ironsource/D5;

    invoke-static {v1, v0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    iget-object p0, p0, Lcom/ironsource/r3;->J:Ljava/util/Set;

    sget-object v0, Lcom/ironsource/D5;->l3:Lcom/ironsource/D5;

    invoke-static {v0, p0}, Lgu2;->s(Lcom/ironsource/D5;Ljava/util/Set;)V

    return-void
.end method

.method public d(Lcom/ironsource/C5;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object p1, Lcom/ironsource/D5;->j1:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->k1:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->E1:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->M1:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->L1:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->k2:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->X2:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->W2:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->i3:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->l3:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->B3:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_67

    sget-object p1, Lcom/ironsource/D5;->A3:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-ne p0, p1, :cond_65

    goto :goto_67

    :cond_65
    const/4 p0, 0x0

    return p0

    :cond_67
    :goto_67
    const/4 p0, 0x1

    return p0
.end method

.method public e(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/N9;->P:Ljava/lang/String;

    return-object p0
.end method

.method public f(Lcom/ironsource/C5;)V
    .registers 3

    invoke-virtual {p1}, Lcom/ironsource/C5;->b()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "placement"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/N9;->P:Ljava/lang/String;

    return-void
.end method

.method public j(Lcom/ironsource/C5;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
