.class public Lcom/bytedance/sdk/component/fi/ahm/ahm;
.super Lcom/bytedance/sdk/component/fi/ahm/rz;


# static fields
.field public static final ahm:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

.field public static final kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy;


# instance fields
.field private at:Z

.field private nu:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

.field private twf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    sget-object p1, Lcom/bytedance/sdk/component/fi/ahm/ahm;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->nu:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->at:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->twf:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/fi/ahm;
    .registers 15

    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->at:Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_11f

    const-string v3, ""

    if-eqz v2, :cond_14

    :try_start_d
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    goto/16 :goto_ab

    :cond_14
    new-instance v2, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_47

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_44
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    :cond_47
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-lez v6, :cond_6d

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_57
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->twf:Ljava/util/Map;

    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :cond_6d
    iget-object v4, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->twf:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_77
    :goto_77
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_77

    invoke-static {v6, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_9c

    move-object v5, v3

    :cond_9c
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    goto :goto_77

    :cond_a4
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/yo;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :goto_ab
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->nu:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/kgy;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Ljava/lang/String;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object p0

    if-eqz p0, :cond_f8

    const/4 v1, 0x0

    :goto_e4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    move-result v2

    if-ge v1, v2, :cond_f8

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_e4

    :cond_f8
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object p0

    if-nez p0, :cond_100

    :goto_fe
    move-object v9, v3

    goto :goto_105

    :cond_100
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ahm()Ljava/lang/String;

    move-result-object v3

    goto :goto_fe

    :goto_105
    new-instance v4, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_11e
    .catchall {:try_start_d .. :try_end_11e} :catchall_11f

    return-object v4

    :catchall_11f
    move-exception v0

    move-object p0, v0

    const-string v0, "XvYolhaobO6OXtJPghCs"

    const/16 v1, 0x102

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v3, "fOs5sBu5atKURcU="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12c
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    .registers 10

    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->at:Z

    if-eqz v2, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    goto/16 :goto_ad

    :catchall_12
    move-exception v0

    goto/16 :goto_ea

    :cond_15
    new-instance v2, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_48

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_45

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_45
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    :cond_48
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    if-lez v5, :cond_6e

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->twf:Ljava/util/Map;

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_58

    :cond_6e
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->twf:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_78
    :goto_78
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_78

    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_9e

    const-string v4, ""

    :cond_9e
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    goto :goto_78

    :cond_a6
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/yo;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :goto_ad
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->nu:Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/kgy;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cc

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :cond_cc
    iget v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq:I

    if-lez v0, :cond_d3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :cond_d3
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/ahm$1;-><init>(Lcom/bytedance/sdk/component/fi/ahm/ahm;Lcom/bytedance/sdk/component/fi/kgy/kgy;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/rz;)V
    :try_end_e9
    .catchall {:try_start_2 .. :try_end_e9} :catchall_12

    return-void

    :goto_ea
    const-string v1, "XuA8gAapbO6OXtJPghCs"

    const/16 v2, 0xaf

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v4, "fOs5sBu5atKURcU="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p1, :cond_103

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_103
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fi/ahm/ahm;->at:Z

    return-void
.end method
