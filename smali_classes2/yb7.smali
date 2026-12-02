.class public final Lyb7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwc7;


# direct methods
.method public constructor <init>(Lwc7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb7;->a:Lwc7;

    return-void
.end method


# virtual methods
.method public final a(Lky7;)Z
    .registers 8

    invoke-virtual {p1}, Lky7;->J()Z

    move-result v0

    const-string v1, "aq_time_away"

    const-string v2, "aq_ad_bounce_cnt"

    const-string v3, "aq_ad_duration"

    const-string v4, "gqi"

    const-string v5, "action"

    iget-object p0, p0, Lyb7;->a:Lwc7;

    if-eqz v0, :cond_4e

    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v0, "aq_ad_closed"

    invoke-virtual {p0, v5, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->C()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->G()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->G()Lcom/google/android/gms/ads/internal/util/client/zzt;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4e
    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v0, "aq_ad_kill"

    invoke-virtual {p0, v5, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->C()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->G()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lky7;->F()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "aq_is_os_kill"

    invoke-virtual {p0, v0, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->G()Lcom/google/android/gms/ads/internal/util/client/zzt;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
