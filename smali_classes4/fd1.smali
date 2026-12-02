.class public final Lfd1;
.super Lam1;


# instance fields
.field public final b:Lvo1;

.field public c:Z


# direct methods
.method public constructor <init>(Lgk;Lvo1;)V
    .registers 3

    invoke-direct {p0, p1}, Lam1;-><init>(Llc4;)V

    iput-object p2, p0, Lfd1;->b:Lvo1;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-boolean v0, p0, Lfd1;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-super {p0}, Lam1;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfd1;->c:Z

    iget-object p0, p0, Lfd1;->b:Lvo1;

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .registers 3

    iget-boolean v0, p0, Lfd1;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-super {p0}, Lam1;->flush()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfd1;->c:Z

    iget-object p0, p0, Lfd1;->b:Lvo1;

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Lsw;J)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lfd1;->c:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1, p2, p3}, Lsw;->skip(J)V

    return-void

    :cond_b
    :try_start_b
    iget-object v0, p0, Lam1;->a:Llc4;

    invoke-interface {v0, p1, p2, p3}, Llc4;->n(Lsw;J)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lfd1;->c:Z

    iget-object p0, p0, Lfd1;->b:Lvo1;

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
