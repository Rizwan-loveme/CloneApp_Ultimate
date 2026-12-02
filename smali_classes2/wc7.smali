.class public final Lwc7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldd7;

.field public final b:Ljt6;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ldd7;Ljt6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc7;->a:Ldd7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ldd7;->a:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lwc7;->c:Ljava/util/HashMap;

    iput-object p2, p0, Lwc7;->b:Ljt6;

    return-void
.end method


# virtual methods
.method public final a()Lw40;
    .registers 3

    new-instance v0, Lw40;

    invoke-direct {v0, p0}, Lw40;-><init>(Lwc7;)V

    iget-object v1, v0, Lw40;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lwc7;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()V
    .registers 3

    sget-object v0, Lrd6;->xd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "pecr"

    invoke-virtual {p0, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    return-void
.end method
