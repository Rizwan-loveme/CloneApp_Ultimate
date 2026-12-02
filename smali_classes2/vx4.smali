.class public final Lvx4;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lpq0;


# instance fields
.field public final a:Lwe4;

.field public final b:Lwe4;

.field public final c:Lew0;

.field public final d:Lku5;


# direct methods
.method public constructor <init>(Lwe4;Lwe4;Lew0;Lku5;Lv30;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx4;->a:Lwe4;

    iput-object p2, p0, Lvx4;->b:Lwe4;

    iput-object p3, p0, Lvx4;->c:Lew0;

    iput-object p4, p0, Lvx4;->d:Lku5;

    iget-object p0, p5, Lv30;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lak3;

    const/16 p2, 0x14

    invoke-direct {p1, p5, p2}, Lak3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lvx4;
    .registers 1

    sget-object v0, Lvx4;->e:Lpq0;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lpq0;->e:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx4;

    return-object v0

    :cond_f
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lvx4;->e:Lpq0;

    if-nez v0, :cond_22

    const-class v0, Lvx4;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lvx4;->e:Lpq0;

    if-nez v1, :cond_1e

    new-instance v1, Loq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Loq0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Loq0;->d()Lpq0;

    move-result-object p0

    sput-object p0, Lvx4;->e:Lpq0;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    throw p0

    :cond_22
    return-void
.end method


# virtual methods
.method public final c(Lj00;)Ltx4;
    .registers 8

    new-instance v0, Ltx4;

    instance-of v1, p1, Lj00;

    if-eqz v1, :cond_d

    sget-object v1, Lj00;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_18

    :cond_d
    new-instance v1, Lg81;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lg81;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_18
    invoke-static {}, Lyp;->a()Lx29;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lx29;->b:Ljava/lang/Object;

    iget-object v3, p1, Lj00;->a:Ljava/lang/String;

    iget-object p1, p1, Lj00;->b:Ljava/lang/String;

    if-nez p1, :cond_2b

    const-string p1, ""

    :cond_2b
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, v2, Lx29;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lx29;->p()Lyp;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Ltx4;-><init>(Ljava/util/Set;Lyp;Lvx4;)V

    return-object v0
.end method
