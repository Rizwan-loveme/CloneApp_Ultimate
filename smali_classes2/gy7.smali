.class public final Lgy7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Ld78;

.field public b:Lmd8;

.field public c:Ljava/net/HttpURLConnection;


# virtual methods
.method public final a(Lmd8;)Ljava/net/HttpURLConnection;
    .registers 10

    new-instance v0, Lrm7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lrm7;-><init>(B)V

    iput-object v0, p0, Lgy7;->a:Ld78;

    iput-object p1, p0, Lgy7;->b:Lmd8;

    iget-object p1, p0, Lgy7;->a:Ld78;

    invoke-interface {p1}, Ld78;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgy7;->b:Lmd8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyu6;->f:Ljava/util/Set;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzq()Lpt6;

    sget-object v0, Lrd6;->t0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/net/URL;

    iget-object p1, p1, Lmd8;->b:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v2, p1

    :goto_38
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x14

    const/4 v4, 0x0

    if-gt v2, v3, :cond_b9

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    instance-of v5, v3, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_b3

    check-cast v3, Ljava/net/HttpURLConnection;

    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/zzl;

    invoke-direct {v5, v4}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zza(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-virtual {v5, v3, v6}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzc(Ljava/net/HttpURLConnection;I)V

    div-int/lit8 v6, v6, 0x64

    const/4 v5, 0x3

    if-ne v6, v5, :cond_b0

    const-string v5, "Location"

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_aa

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v1, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a4

    const-string v7, "http"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_94

    const-string v7, "https"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    goto :goto_94

    :cond_8a
    const-string p0, "Unsupported scheme: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v4

    :cond_94
    :goto_94
    const-string v1, "Redirecting to "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v1, v6

    goto :goto_38

    :cond_a4
    const-string p0, "Protocol is null"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v4

    :cond_aa
    const-string p0, "Missing Location header in redirect"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v4

    :cond_b0
    iput-object v3, p0, Lgy7;->c:Ljava/net/HttpURLConnection;

    return-object v3

    :cond_b3
    const-string p0, "Invalid protocol."

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v4

    :cond_b9
    const-string p0, "Too many redirects (20)"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lgy7;->c:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    return-void
.end method
