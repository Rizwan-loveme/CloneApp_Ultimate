.class public final Lh87;
.super Ljava/lang/Object;

# interfaces
.implements Lt96;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lj87;


# direct methods
.method public constructor <init>(Lj87;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh87;->a:Ljava/lang/String;

    iput-object p1, p0, Lh87;->b:Lj87;

    return-void
.end method


# virtual methods
.method public final x0(Ls96;)V
    .registers 6

    sget-object v0, Lrd6;->C2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_46

    monitor-enter p0

    :try_start_14
    iget-boolean p1, p1, Ls96;->j:Z

    if-eqz p1, :cond_42

    iget-object p1, p0, Lh87;->b:Lj87;

    iget-object v0, p1, Lj87;->w:Lp97;

    if-eqz v0, :cond_42

    iget-object v0, p1, Lj87;->H:Ljava/util/HashMap;

    iget-object v2, p0, Lh87;->a:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lj87;->w:Lp97;

    if-nez v0, :cond_2f

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception p1

    goto :goto_44

    :cond_2f
    invoke-interface {v0}, Lp97;->g3()Landroid/view/View;

    move-result-object v0

    iget-object v2, p1, Lj87;->w:Lp97;

    invoke-interface {v2}, Lp97;->zzh()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p1, Lj87;->w:Lp97;

    invoke-interface {v3}, Lp97;->zzi()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, Lj87;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_42
    monitor-exit p0

    return-void

    :goto_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_14 .. :try_end_45} :catchall_2d

    throw p1

    :cond_46
    iget-boolean p1, p1, Ls96;->j:Z

    if-eqz p1, :cond_6d

    iget-object p1, p0, Lh87;->b:Lj87;

    iget-object v0, p1, Lj87;->w:Lp97;

    if-eqz v0, :cond_6d

    iget-object v0, p1, Lj87;->H:Ljava/util/HashMap;

    iget-object p0, p0, Lh87;->a:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lj87;->w:Lp97;

    if-nez p0, :cond_5e

    goto :goto_6d

    :cond_5e
    invoke-interface {p0}, Lp97;->g3()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0}, Lp97;->zzh()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p0}, Lp97;->zzi()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, v0, v2, p0, v1}, Lj87;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_6d
    :goto_6d
    return-void
.end method
