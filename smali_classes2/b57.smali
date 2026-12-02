.class public final Lb57;
.super Lus8;

# interfaces
.implements Lfi6;


# instance fields
.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 2

    invoke-direct {p0, p1}, Lus8;-><init>(Ljava/util/Set;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lb57;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final declared-synchronized X(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lb57;->b:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object p1, Lcz6;->h:Lcz6;

    invoke-virtual {p0, p1}, Lus8;->j1(Ld67;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method
