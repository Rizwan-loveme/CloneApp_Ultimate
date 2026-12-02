.class public final Lzi6;
.super Ljava/lang/Object;

# interfaces
.implements Lbj6;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmi6;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzi6;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lzi6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lzi6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot6;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z

    return-void

    :cond_e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    iget-object p1, p1, Let6;->i:Lwc7;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lwc7;->a()Lw40;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "rl_gc_cleanup"

    invoke-virtual {p1, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fn"

    iget-object p0, p0, Lzi6;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw40;->J()V

    :cond_2b
    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lzi6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot6;

    if-eqz v0, :cond_13

    new-instance p0, Llm;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void

    :cond_13
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    iget-object p1, p1, Let6;->i:Lwc7;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lwc7;->a()Lw40;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "rl_gc_cleanup"

    invoke-virtual {p1, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fn"

    iget-object p0, p0, Lzi6;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw40;->J()V

    :cond_30
    return-void
.end method
