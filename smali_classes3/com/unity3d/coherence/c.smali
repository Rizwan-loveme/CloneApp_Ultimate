.class public final Lcom/unity3d/coherence/c;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lcom/unity3d/coherence/c;


# instance fields
.field public final a:Lcom/unity3d/coherence/d;

.field public final b:Lf30;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.unity3d.coherence.prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lcom/unity3d/coherence/Coherence;

    invoke-direct {v1, p1, v0}, Lcom/unity3d/coherence/Coherence;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    const-string v0, "0.2.0"

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2}, Lcom/unity3d/coherence/CoherenceBridge;->init(Lcom/unity3d/coherence/Coherence;Landroid/content/Context;Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_41

    iput-wide v0, p0, Lcom/unity3d/coherence/c;->c:J

    new-instance p1, Lcom/unity3d/coherence/d;

    invoke-direct {p1, p0}, Lcom/unity3d/coherence/d;-><init>(Lcom/unity3d/coherence/c;)V

    iput-object p1, p0, Lcom/unity3d/coherence/c;->a:Lcom/unity3d/coherence/d;

    new-instance p1, Lf30;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v2}, Lf30;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/unity3d/coherence/c;->b:Lf30;

    :try_start_2d
    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lcom/unity3d/coherence/b;

    invoke-direct {p1, v0, v1}, Lcom/unity3d/coherence/b;-><init>(J)V

    const-string v0, "udl-warm"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_40
    .catchall {:try_start_2d .. :try_end_40} :catchall_40

    :catchall_40
    return-void

    :cond_41
    const-string p0, "native initialization returned null (source=2)"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
