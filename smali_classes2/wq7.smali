.class public final Lwq7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyl6;


# direct methods
.method public constructor <init>(Lyl6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq7;->a:Lyl6;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwq7;->a:Lyl6;

    invoke-interface {p0}, Lyl6;->zzq()Z

    move-result p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return p0

    :catchall_7
    move-exception p0

    new-instance v0, Loq7;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Z)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwq7;->a:Lyl6;

    invoke-interface {p0, p1}, Lyl6;->L0(Z)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
