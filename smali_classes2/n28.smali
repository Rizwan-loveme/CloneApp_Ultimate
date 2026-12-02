.class public abstract Ln28;
.super Ljava/lang/Object;

# interfaces
.implements Lm28;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lw18;

.field public final d:Lb56;

.field public final e:Lf58;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln28;->a:Ljava/lang/String;

    iput-object p2, p0, Ln28;->b:Ljava/lang/String;

    iput-object p3, p0, Ln28;->d:Lb56;

    iput-object p4, p0, Ln28;->c:Lw18;

    iput-object p5, p0, Ln28;->e:Lf58;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/Method;Lb56;)V
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ln28;->e:Lf58;

    :try_start_2
    invoke-virtual {v0}, Lf58;->a()V

    iget-object v1, p0, Ln28;->c:Lw18;

    iget-object v2, p0, Ln28;->a:Ljava/lang/String;

    iget-object v3, p0, Ln28;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lw18;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, p0, Ln28;->d:Lb56;

    invoke-virtual {p0, v1, v2}, Ln28;->a(Ljava/lang/reflect/Method;Lb56;)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1e

    :cond_19
    :goto_19
    invoke-virtual {v0}, Lf58;->c()V

    const/4 p0, 0x0

    return-object p0

    :goto_1e
    :try_start_1e
    invoke-virtual {v0, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p0

    invoke-virtual {v0}, Lf58;->c()V

    throw p0
.end method
