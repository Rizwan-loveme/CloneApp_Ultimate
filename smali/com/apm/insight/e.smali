.class public final Lcom/apm/insight/e;
.super Ljava/lang/Object;


# static fields
.field private static a:Landroid/content/Context; = null

.field private static b:Landroid/app/Application; = null

.field private static c:J = 0x0L

.field private static d:Ljava/lang/String; = "default"

.field private static e:Z

.field private static f:Lcom/apm/insight/nativecrash/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static g:Lcom/apm/insight/runtime/ConfigManager;

.field private static h:Lcom/apm/insight/a;

.field private static volatile i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Lcom/apm/insight/runtime/g;

.field private static volatile k:Ljava/lang/String;

.field private static l:Ljava/lang/Object;

.field private static volatile m:I

.field private static volatile n:Ljava/lang/String;

.field private static o:I

.field private static p:Z

.field private static q:Z

.field private static r:Z

.field private static s:Z

.field private static t:Z

.field private static u:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/apm/insight/runtime/ConfigManager;

    invoke-direct {v0}, Lcom/apm/insight/runtime/ConfigManager;-><init>()V

    sput-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    new-instance v0, Lcom/apm/insight/a;

    invoke-direct {v0}, Lcom/apm/insight/a;-><init>()V

    sput-object v0, Lcom/apm/insight/e;->h:Lcom/apm/insight/a;

    const/4 v0, 0x0

    sput-object v0, Lcom/apm/insight/e;->j:Lcom/apm/insight/runtime/g;

    sput-object v0, Lcom/apm/insight/e;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/apm/insight/e;->l:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lcom/apm/insight/e;->m:I

    sput v0, Lcom/apm/insight/e;->o:I

    const/4 v1, 0x1

    sput-boolean v1, Lcom/apm/insight/e;->p:Z

    sput-boolean v1, Lcom/apm/insight/e;->q:Z

    sput-boolean v0, Lcom/apm/insight/e;->r:Z

    sput-boolean v1, Lcom/apm/insight/e;->s:Z

    sput-boolean v1, Lcom/apm/insight/e;->t:Z

    sput-boolean v1, Lcom/apm/insight/e;->u:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/apm/insight/nativecrash/b;
    .registers 1

    sget-object v0, Lcom/apm/insight/e;->f:Lcom/apm/insight/nativecrash/b;

    if-nez v0, :cond_c

    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/apm/insight/runtime/g;->a(Landroid/content/Context;)Lcom/apm/insight/nativecrash/b;

    move-result-object v0

    sput-object v0, Lcom/apm/insight/e;->f:Lcom/apm/insight/nativecrash/b;

    :cond_c
    return-object v0
.end method

.method public static a(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/apm/insight/e;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "normal_"

    if-eqz p3, :cond_2a

    const-string p2, "oom_"

    goto :goto_2b

    :cond_2a
    move-object p2, p1

    :goto_2b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p2, Lcom/apm/insight/e;->c:J

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_3a

    const-string p1, "ignore_"

    :cond_3a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "G"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_19

    const-class v0, Lcom/apm/insight/e;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_15

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw p0

    :cond_19
    :goto_19
    sget-object v0, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .registers 1

    if-eqz p0, :cond_4

    sput-object p0, Lcom/apm/insight/e;->b:Landroid/app/Application;

    :cond_4
    return-void
.end method

.method public static a(Landroid/app/Application;Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lcom/apm/insight/e;->b:Landroid/app/Application;

    if-nez v0, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/apm/insight/e;->c:J

    sput-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    sput-object p0, Lcom/apm/insight/e;->b:Landroid/app/Application;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "G"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/apm/insight/e;->k:Ljava/lang/String;

    :cond_2e
    return-void
.end method

.method public static a(Landroid/app/Application;Landroid/content/Context;Lcom/apm/insight/ICommonParams;)V
    .registers 4

    invoke-static {p0, p1}, Lcom/apm/insight/e;->a(Landroid/app/Application;Landroid/content/Context;)V

    new-instance p0, Lcom/apm/insight/nativecrash/b;

    sget-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    invoke-static {}, Lcom/apm/insight/e;->a()Lcom/apm/insight/nativecrash/b;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/apm/insight/nativecrash/b;-><init>(Landroid/content/Context;Lcom/apm/insight/ICommonParams;Lcom/apm/insight/nativecrash/b;)V

    sput-object p0, Lcom/apm/insight/e;->f:Lcom/apm/insight/nativecrash/b;

    return-void
.end method

.method public static a(Lcom/apm/insight/nativecrash/b;)V
    .registers 1

    sput-object p0, Lcom/apm/insight/e;->f:Lcom/apm/insight/nativecrash/b;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/apm/insight/e;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Z)V
    .registers 1

    sput-boolean p0, Lcom/apm/insight/e;->p:Z

    return-void
.end method

.method public static b()Lcom/apm/insight/a;
    .registers 1

    sget-object v0, Lcom/apm/insight/e;->h:Lcom/apm/insight/a;

    return-object v0
.end method

.method public static b(ILjava/lang/String;)V
    .registers 2

    sput p0, Lcom/apm/insight/e;->m:I

    sput-object p1, Lcom/apm/insight/e;->n:Ljava/lang/String;

    return-void
.end method

.method public static b(Z)V
    .registers 1

    sput-boolean p0, Lcom/apm/insight/e;->q:Z

    return-void
.end method

.method public static c()Lcom/apm/insight/runtime/g;
    .registers 2

    sget-object v0, Lcom/apm/insight/e;->j:Lcom/apm/insight/runtime/g;

    if-nez v0, :cond_13

    const-class v1, Lcom/apm/insight/e;

    monitor-enter v1

    :try_start_7
    new-instance v0, Lcom/apm/insight/runtime/g;

    invoke-direct {v0}, Lcom/apm/insight/runtime/g;-><init>()V

    sput-object v0, Lcom/apm/insight/e;->j:Lcom/apm/insight/runtime/g;

    monitor-exit v1

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    return-object v0
.end method

.method public static c(Z)V
    .registers 1

    sput-boolean p0, Lcom/apm/insight/e;->r:Z

    return-void
.end method

.method public static d(Z)V
    .registers 1

    sput-boolean p0, Lcom/apm/insight/e;->s:Z

    return-void
.end method

.method public static d()Z
    .registers 2

    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/apm/insight/e;->a()Lcom/apm/insight/nativecrash/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apm/insight/nativecrash/b;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "channel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, "unknown"

    goto :goto_1f

    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    const-string v1, "local_test"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    return v0

    :cond_29
    const/4 v0, 0x0

    return v0
.end method

.method public static e()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apm/insight/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "G"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Z)V
    .registers 1

    sput-boolean p0, Lcom/apm/insight/e;->u:Z

    return-void
.end method

.method public static f()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/apm/insight/e;->k:Ljava/lang/String;

    if-nez v0, :cond_32

    sget-object v0, Lcom/apm/insight/e;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/apm/insight/e;->k:Ljava/lang/String;

    if-nez v1, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "U"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/apm/insight/e;->k:Ljava/lang/String;

    goto :goto_2e

    :catchall_2c
    move-exception v1

    goto :goto_30

    :cond_2e
    :goto_2e
    monitor-exit v0

    goto :goto_32

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_7 .. :try_end_31} :catchall_2c

    throw v1

    :cond_32
    :goto_32
    sget-object v0, Lcom/apm/insight/e;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static f(Z)V
    .registers 1

    sput-boolean p0, Lcom/apm/insight/e;->t:Z

    return-void
.end method

.method public static g()Landroid/content/Context;
    .registers 1

    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static h()Landroid/app/Application;
    .registers 1

    sget-object v0, Lcom/apm/insight/e;->b:Landroid/app/Application;

    return-object v0
.end method

.method public static i()Lcom/apm/insight/runtime/ConfigManager;
    .registers 1

    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    return-object v0
.end method

.method public static j()J
    .registers 2

    sget-wide v0, Lcom/apm/insight/e;->c:J

    return-wide v0
.end method

.method public static k()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/apm/insight/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static l()V
    .registers 1

    const/4 v0, 0x1

    sput v0, Lcom/apm/insight/e;->o:I

    return-void
.end method

.method public static m()I
    .registers 1

    sget v0, Lcom/apm/insight/e;->o:I

    return v0
.end method

.method public static n()Z
    .registers 1

    sget-boolean v0, Lcom/apm/insight/e;->e:Z

    return v0
.end method

.method public static o()V
    .registers 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/apm/insight/e;->e:Z

    return-void
.end method

.method public static p()Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static q()I
    .registers 1

    sget v0, Lcom/apm/insight/e;->m:I

    return v0
.end method

.method public static r()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/apm/insight/e;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static s()Z
    .registers 1

    sget-boolean v0, Lcom/apm/insight/e;->p:Z

    return v0
.end method

.method public static t()Z
    .registers 1

    sget-boolean v0, Lcom/apm/insight/e;->q:Z

    return v0
.end method

.method public static u()Z
    .registers 1

    sget-boolean v0, Lcom/apm/insight/e;->r:Z

    return v0
.end method

.method public static v()Z
    .registers 1

    sget-boolean v0, Lcom/apm/insight/e;->s:Z

    return v0
.end method

.method public static w()Z
    .registers 1

    sget-boolean v0, Lcom/apm/insight/e;->u:Z

    return v0
.end method

.method public static x()Z
    .registers 1

    sget-boolean v0, Lcom/apm/insight/e;->t:Z

    return v0
.end method

.method public static y()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method
