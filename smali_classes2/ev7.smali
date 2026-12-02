.class public final Lev7;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lev7;


# instance fields
.field public volatile a:Ljava/lang/Boolean;

.field public volatile b:Ljava/lang/Boolean;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev7;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lev7;->b()Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lev7;
    .registers 3

    sget-object v0, Lev7;->d:Lev7;

    if-nez v0, :cond_19

    const-class v0, Lev7;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lev7;->d:Lev7;

    if-nez v1, :cond_15

    new-instance v1, Lev7;

    invoke-direct {v1, p0}, Lev7;-><init>(Landroid/content/Context;)V

    sput-object v1, Lev7;->d:Lev7;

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
    sget-object p0, Lev7;->d:Lev7;

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .registers 4

    iget-object v0, p0, Lev7;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lev7;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_b
    monitor-enter p0

    :try_start_c
    iget-object v0, p0, Lev7;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lev7;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_18
    move-exception v0

    goto :goto_4a

    :cond_1a
    iget-object v0, p0, Lev7;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "Amazon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "aft"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-lt v0, v2, :cond_42

    const/16 v2, 0x1e

    if-gt v0, v2, :cond_42

    const/4 v1, 0x1

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lev7;->a:Ljava/lang/Boolean;

    monitor-exit p0

    return v1

    :goto_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_c .. :try_end_4b} :catchall_18

    throw v0
.end method
