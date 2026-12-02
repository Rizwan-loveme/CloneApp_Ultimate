.class public final Lkc3;
.super Ljava/lang/Object;


# instance fields
.field public A:S

.field public B:Ltc1;

.field public a:Li11;

.field public b:Lmw;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lux4;

.field public f:Z

.field public g:Lnq0;

.field public h:Z

.field public i:Z

.field public j:Lzw1;

.field public k:Lb50;

.field public l:Lf61;

.field public m:Ljava/net/ProxySelector;

.field public n:Lnq0;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lpb0;

.field public v:Lwh8;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li11;

    invoke-direct {v0}, Li11;-><init>()V

    iput-object v0, p0, Lkc3;->a:Li11;

    new-instance v0, Lmw;

    const/4 v1, 0x5

    const-wide/16 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lmw;-><init>(IJ)V

    iput-object v0, p0, Lkc3;->b:Lmw;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkc3;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkc3;->d:Ljava/util/ArrayList;

    new-instance v0, Lux4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lux4;-><init>(B)V

    iput-object v0, p0, Lkc3;->e:Lux4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkc3;->f:Z

    sget-object v1, Lnq0;->b:Lnq0;

    iput-object v1, p0, Lkc3;->g:Lnq0;

    iput-boolean v0, p0, Lkc3;->h:Z

    iput-boolean v0, p0, Lkc3;->i:Z

    sget-object v0, Lzw1;->b:Lzw1;

    iput-object v0, p0, Lkc3;->j:Lzw1;

    sget-object v0, Lf61;->c:Lf61;

    iput-object v0, p0, Lkc3;->l:Lf61;

    iput-object v1, p0, Lkc3;->n:Lnq0;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lkc3;->o:Ljavax/net/SocketFactory;

    sget-object v0, Llc3;->D:Ljava/util/List;

    iput-object v0, p0, Lkc3;->r:Ljava/util/List;

    sget-object v0, Llc3;->C:Ljava/util/List;

    iput-object v0, p0, Lkc3;->s:Ljava/util/List;

    sget-object v0, Ljc3;->a:Ljc3;

    iput-object v0, p0, Lkc3;->t:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lpb0;->c:Lpb0;

    iput-object v0, p0, Lkc3;->u:Lpb0;

    const/16 v0, 0x2710

    iput v0, p0, Lkc3;->x:I

    iput v0, p0, Lkc3;->y:I

    iput v0, p0, Lkc3;->z:I

    const/16 v0, 0x400

    iput-short v0, p0, Lkc3;->A:S

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkc3;->x:I

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Ltq3;->f:Ltq3;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, Ltq3;->c:Ltq3;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_21

    :cond_1b
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {v0, p0}, Lux4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_21
    :goto_21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_2f

    goto :goto_35

    :cond_2f
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-static {v0, p0}, Lux4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_35
    :goto_35
    sget-object p1, Ltq3;->b:Ltq3;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_63

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    sget-object v1, Ltq3;->d:Ltq3;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lkc3;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    iput-object p1, p0, Lkc3;->B:Ltc1;

    :cond_53
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkc3;->s:Ljava/util/List;

    return-void

    :cond_5d
    const-string p0, "protocols must not contain null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_63
    const-string p0, "protocols must not contain http/1.0: "

    invoke-static {v0, p0}, Lux4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkc3;->y:I

    return-void
.end method
