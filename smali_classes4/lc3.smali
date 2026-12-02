.class public final Llc3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Li50;


# static fields
.field public static final C:Ljava/util/List;

.field public static final D:Ljava/util/List;


# instance fields
.field public final A:S

.field public final B:Ltc1;

.field public final a:Li11;

.field public final b:Lmw;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lux4;

.field public final f:Z

.field public final g:Lnq0;

.field public final h:Z

.field public final i:Z

.field public final j:Lzw1;

.field public final k:Lb50;

.field public final l:Lf61;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lnq0;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lpb0;

.field public final v:Lwh8;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ltq3;->e:Ltq3;

    sget-object v1, Ltq3;->c:Ltq3;

    filled-new-array {v0, v1}, [Ltq3;

    move-result-object v0

    invoke-static {v0}, Lw35;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llc3;->C:Ljava/util/List;

    sget-object v0, Lnk0;->e:Lnk0;

    sget-object v1, Lnk0;->f:Lnk0;

    filled-new-array {v0, v1}, [Lnk0;

    move-result-object v0

    invoke-static {v0}, Lw35;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llc3;->D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Lkc3;

    invoke-direct {v0}, Lkc3;-><init>()V

    invoke-direct {p0, v0}, Llc3;-><init>(Lkc3;)V

    return-void
.end method

.method public constructor <init>(Lkc3;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lkc3;->a:Li11;

    iput-object v0, p0, Llc3;->a:Li11;

    iget-object v0, p1, Lkc3;->b:Lmw;

    iput-object v0, p0, Llc3;->b:Lmw;

    iget-object v0, p1, Lkc3;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llc3;->c:Ljava/util/List;

    iget-object v0, p1, Lkc3;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llc3;->d:Ljava/util/List;

    iget-object v0, p1, Lkc3;->e:Lux4;

    iput-object v0, p0, Llc3;->e:Lux4;

    iget-boolean v0, p1, Lkc3;->f:Z

    iput-boolean v0, p0, Llc3;->f:Z

    iget-object v0, p1, Lkc3;->g:Lnq0;

    iput-object v0, p0, Llc3;->g:Lnq0;

    iget-boolean v0, p1, Lkc3;->h:Z

    iput-boolean v0, p0, Llc3;->h:Z

    iget-boolean v0, p1, Lkc3;->i:Z

    iput-boolean v0, p0, Llc3;->i:Z

    iget-object v0, p1, Lkc3;->j:Lzw1;

    iput-object v0, p0, Llc3;->j:Lzw1;

    iget-object v0, p1, Lkc3;->k:Lb50;

    iput-object v0, p0, Llc3;->k:Lb50;

    iget-object v0, p1, Lkc3;->l:Lf61;

    iput-object v0, p0, Llc3;->l:Lf61;

    iget-object v0, p1, Lkc3;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_43

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_43
    if-nez v0, :cond_47

    sget-object v0, Lhb3;->a:Lhb3;

    :cond_47
    iput-object v0, p0, Llc3;->m:Ljava/net/ProxySelector;

    iget-object v0, p1, Lkc3;->n:Lnq0;

    iput-object v0, p0, Llc3;->n:Lnq0;

    iget-object v0, p1, Lkc3;->o:Ljavax/net/SocketFactory;

    iput-object v0, p0, Llc3;->o:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lkc3;->r:Ljava/util/List;

    iput-object v0, p0, Llc3;->r:Ljava/util/List;

    iget-object v1, p1, Lkc3;->s:Ljava/util/List;

    iput-object v1, p0, Llc3;->s:Ljava/util/List;

    iget-object v1, p1, Lkc3;->t:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, p0, Llc3;->t:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, Lkc3;->w:I

    iput v1, p0, Llc3;->w:I

    iget v1, p1, Lkc3;->x:I

    iput v1, p0, Llc3;->x:I

    iget v1, p1, Lkc3;->y:I

    iput v1, p0, Llc3;->y:I

    iget v1, p1, Lkc3;->z:I

    iput v1, p0, Llc3;->z:I

    iget-short v1, p1, Lkc3;->A:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, p0, Llc3;->A:S

    iget-object v1, p1, Lkc3;->B:Ltc1;

    if-nez v1, :cond_7e

    new-instance v1, Ltc1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ltc1;-><init>(B)V

    :cond_7e
    iput-object v1, p0, Llc3;->B:Ltc1;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_92

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_92

    goto/16 :goto_106

    :cond_92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_106

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk0;

    iget-boolean v1, v1, Lnk0;->a:Z

    if-eqz v1, :cond_96

    iget-object v0, p1, Lkc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_d3

    iput-object v0, p0, Llc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Lkc3;->v:Lwh8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Llc3;->v:Lwh8;

    iget-object v3, p1, Lkc3;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Llc3;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lkc3;->u:Lpb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lpb0;->b:Lwh8;

    invoke-static {v4, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c8

    goto :goto_d0

    :cond_c8
    new-instance v4, Lpb0;

    iget-object p1, p1, Lpb0;->a:Ljava/util/Set;

    invoke-direct {v4, p1, v1}, Lpb0;-><init>(Ljava/util/Set;Lwh8;)V

    move-object p1, v4

    :goto_d0
    iput-object p1, p0, Llc3;->u:Lpb0;

    goto :goto_113

    :cond_d3
    sget-object v0, Luj3;->a:Luj3;

    sget-object v0, Luj3;->a:Luj3;

    invoke-virtual {v0}, Luj3;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, Llc3;->q:Ljavax/net/ssl/X509TrustManager;

    sget-object v0, Luj3;->a:Luj3;

    invoke-virtual {v0, v3}, Luj3;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Llc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Luj3;->a:Luj3;

    invoke-virtual {v1, v3}, Luj3;->b(Ljavax/net/ssl/X509TrustManager;)Lwh8;

    move-result-object v1

    iput-object v1, p0, Llc3;->v:Lwh8;

    iget-object p1, p1, Lkc3;->u:Lpb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lpb0;->b:Lwh8;

    invoke-static {v4, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fb

    goto :goto_103

    :cond_fb
    new-instance v4, Lpb0;

    iget-object p1, p1, Lpb0;->a:Ljava/util/Set;

    invoke-direct {v4, p1, v1}, Lpb0;-><init>(Ljava/util/Set;Lwh8;)V

    move-object p1, v4

    :goto_103
    iput-object p1, p0, Llc3;->u:Lpb0;

    goto :goto_113

    :cond_106
    :goto_106
    iput-object v2, p0, Llc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Llc3;->v:Lwh8;

    iput-object v2, p0, Llc3;->q:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lpb0;->c:Lpb0;

    iput-object p1, p0, Llc3;->u:Lpb0;

    move-object v0, v2

    move-object v1, v0

    move-object v3, v1

    :goto_113
    iget-object p1, p0, Llc3;->d:Ljava/util/List;

    iget-object v4, p0, Llc3;->c:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_191

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18b

    iget-object p1, p0, Llc3;->r:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_13b

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13b

    goto :goto_168

    :cond_13b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_168

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk0;

    iget-boolean v4, v4, Lnk0;->a:Z

    if-eqz v4, :cond_13f

    if-eqz v0, :cond_162

    if-eqz v1, :cond_15c

    if-eqz v3, :cond_156

    goto :goto_17a

    :cond_156
    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw v2

    :cond_15c
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw v2

    :cond_162
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw v2

    :cond_168
    :goto_168
    const-string p1, "Check failed."

    if-nez v0, :cond_187

    if-nez v1, :cond_183

    if-nez v3, :cond_17f

    iget-object p0, p0, Llc3;->u:Lpb0;

    sget-object v0, Lpb0;->c:Lpb0;

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17b

    :goto_17a
    return-void

    :cond_17b
    invoke-static {p1}, Lc41;->q(Ljava/lang/String;)V

    throw v2

    :cond_17f
    invoke-static {p1}, Lc41;->q(Ljava/lang/String;)V

    throw v2

    :cond_183
    invoke-static {p1}, Lc41;->q(Ljava/lang/String;)V

    throw v2

    :cond_187
    invoke-static {p1}, Lc41;->q(Ljava/lang/String;)V

    throw v2

    :cond_18b
    const-string p0, "Null network interceptor: "

    invoke-static {p1, p0}, Ls53;->p(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_191
    const-string p0, "Null interceptor: "

    invoke-static {v4, p0}, Ls53;->p(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final b()Lkc3;
    .registers 4

    new-instance v0, Lkc3;

    invoke-direct {v0}, Lkc3;-><init>()V

    iget-object v1, p0, Llc3;->a:Li11;

    iput-object v1, v0, Lkc3;->a:Li11;

    iget-object v1, p0, Llc3;->b:Lmw;

    iput-object v1, v0, Lkc3;->b:Lmw;

    iget-object v1, p0, Llc3;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lkc3;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lhg0;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Llc3;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lkc3;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lhg0;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Llc3;->e:Lux4;

    iput-object v1, v0, Lkc3;->e:Lux4;

    iget-boolean v1, p0, Llc3;->f:Z

    iput-boolean v1, v0, Lkc3;->f:Z

    iget-object v1, p0, Llc3;->g:Lnq0;

    iput-object v1, v0, Lkc3;->g:Lnq0;

    iget-boolean v1, p0, Llc3;->h:Z

    iput-boolean v1, v0, Lkc3;->h:Z

    iget-boolean v1, p0, Llc3;->i:Z

    iput-boolean v1, v0, Lkc3;->i:Z

    iget-object v1, p0, Llc3;->j:Lzw1;

    iput-object v1, v0, Lkc3;->j:Lzw1;

    iget-object v1, p0, Llc3;->k:Lb50;

    iput-object v1, v0, Lkc3;->k:Lb50;

    iget-object v1, p0, Llc3;->l:Lf61;

    iput-object v1, v0, Lkc3;->l:Lf61;

    iget-object v1, p0, Llc3;->m:Ljava/net/ProxySelector;

    iput-object v1, v0, Lkc3;->m:Ljava/net/ProxySelector;

    iget-object v1, p0, Llc3;->n:Lnq0;

    iput-object v1, v0, Lkc3;->n:Lnq0;

    iget-object v1, p0, Llc3;->o:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lkc3;->o:Ljavax/net/SocketFactory;

    iget-object v1, p0, Llc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lkc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Llc3;->q:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lkc3;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Llc3;->r:Ljava/util/List;

    iput-object v1, v0, Lkc3;->r:Ljava/util/List;

    iget-object v1, p0, Llc3;->s:Ljava/util/List;

    iput-object v1, v0, Lkc3;->s:Ljava/util/List;

    iget-object v1, p0, Llc3;->t:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, v0, Lkc3;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p0, Llc3;->u:Lpb0;

    iput-object v1, v0, Lkc3;->u:Lpb0;

    iget-object v1, p0, Llc3;->v:Lwh8;

    iput-object v1, v0, Lkc3;->v:Lwh8;

    iget v1, p0, Llc3;->w:I

    iput v1, v0, Lkc3;->w:I

    iget v1, p0, Llc3;->x:I

    iput v1, v0, Lkc3;->x:I

    iget v1, p0, Llc3;->y:I

    iput v1, v0, Lkc3;->y:I

    iget v1, p0, Llc3;->z:I

    iput v1, v0, Lkc3;->z:I

    iget-short v1, p0, Llc3;->A:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, v0, Lkc3;->A:S

    iget-object p0, p0, Llc3;->B:Ltc1;

    iput-object p0, v0, Lkc3;->B:Ltc1;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
