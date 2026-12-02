.class public final synthetic Ldh7;
.super Ljava/lang/Object;

# interfaces
.implements Leh7;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/webkit/WebView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/WebView;Ljava/lang/String;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh7;->a:Ljava/lang/String;

    iput-object p2, p0, Ldh7;->b:Ljava/lang/String;

    iput-object p3, p0, Ldh7;->c:Ljava/lang/String;

    iput p4, p0, Ldh7;->d:I

    iput-object p5, p0, Ldh7;->e:Landroid/webkit/WebView;

    iput-object p6, p0, Ldh7;->f:Ljava/lang/String;

    iput p7, p0, Ldh7;->g:I

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ldh7;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a1

    iget-object v1, p0, Ldh7;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9b

    new-instance v5, Lfi3;

    invoke-direct {v5, v0, v1}, Lfi3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "javascript"

    invoke-static {v0}, Lwy6;->f(Ljava/lang/String;)Lzu7;

    move-result-object v0

    iget-object v1, p0, Ldh7;->c:Ljava/lang/String;

    invoke-static {v1}, Lwy6;->f(Ljava/lang/String;)Lzu7;

    move-result-object v3

    iget v4, p0, Ldh7;->d:I

    invoke-static {v4}, Lsk5;->e(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lwy6;->h(Ljava/lang/String;)Lvu7;

    move-result-object v10

    sget-object v6, Lzu7;->d:Lzu7;

    if-ne v0, v6, :cond_38

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Omid js session error; Unable to parse impression owner: javascript"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v2

    :cond_38
    if-nez v10, :cond_4a

    invoke-static {v4}, Lsk5;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Omid js session error; Unable to parse creative type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v2

    :cond_4a
    sget-object v4, Lvu7;->e:Lvu7;

    if-ne v10, v4, :cond_60

    if-ne v3, v6, :cond_60

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Omid js session error; Video events owner unknown for video creative: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v2

    :cond_60
    new-instance v4, Lni0;

    sget-object v9, Lsu7;->c:Lsu7;

    iget-object v6, p0, Ldh7;->e:Landroid/webkit/WebView;

    iget-object v7, p0, Ldh7;->f:Ljava/lang/String;

    const-string v8, ""

    invoke-direct/range {v4 .. v9}, Lni0;-><init>(Lfi3;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lsu7;)V

    iget p0, p0, Ldh7;->g:I

    invoke-static {p0}, Lsk5;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwy6;->g(Ljava/lang/String;)Lxu7;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v10, p0, v0, v3, v1}, Lsx7;->f(Lvu7;Lxu7;Lzu7;Lzu7;Z)Lsx7;

    move-result-object p0

    sget-object v0, Lxv7;->g:Lpj;

    iget-boolean v0, v0, Lpj;->b:Z

    if-eqz v0, :cond_95

    new-instance v0, Ltu7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v4, v1}, Ltu7;-><init>(Lsx7;Lni0;Ljava/lang/String;)V

    new-instance p0, Lhh7;

    invoke-direct {p0, v0, v4}, Lhh7;-><init>(Ltu7;Lni0;)V

    return-object p0

    :cond_95
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_9b
    const-string p0, "Version is null or empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2

    :cond_a1
    const-string p0, "Name is null or empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2
.end method
