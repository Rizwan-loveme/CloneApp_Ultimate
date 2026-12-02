.class public final Lvf7;
.super Ljava/lang/Object;

# interfaces
.implements Lxf7;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lpc8;

.field public final c:Lo57;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lpc8;Lo57;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf7;->a:Ljava/util/Map;

    iput-object p2, p0, Lvf7;->b:Lpc8;

    iput-object p3, p0, Lvf7;->c:Lo57;

    return-void
.end method


# virtual methods
.method public final d(Lgq6;)Lmq2;
    .registers 10

    iget-object v0, p0, Lvf7;->c:Lo57;

    invoke-virtual {v0, p1}, Lo57;->m0(Lgq6;)V

    new-instance v0, Laf7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laf7;-><init>(I)V

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    sget-object v1, Lrd6;->K9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_24
    if-ge v4, v2, :cond_47

    aget-object v5, v1, v4

    iget-object v6, p0, Lvf7;->a:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyx8;

    if-eqz v5, :cond_44

    new-instance v6, Lml6;

    const/4 v7, 0x7

    invoke-direct {v6, v5, p1, v7}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, p0, Lvf7;->b:Lpc8;

    const-class v7, Laf7;

    invoke-static {v0, v7, v6, v5}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object v0

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_47
    new-instance p1, Laf;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v1}, Laf;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    new-instance v1, Ljc8;

    invoke-direct {v1, v0, p1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
