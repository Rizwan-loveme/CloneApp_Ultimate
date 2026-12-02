.class public final Lcj2;
.super Lda0;


# instance fields
.field public final i:Lij2;


# direct methods
.method public constructor <init>(Ldn0;Lij2;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lda0;-><init>(ILdn0;)V

    iput-object p2, p0, Lcj2;->i:Lij2;

    return-void
.end method


# virtual methods
.method public final o(Lij2;)Ljava/lang/Throwable;
    .registers 3

    iget-object p0, p0, Lcj2;->i:Lij2;

    invoke-virtual {p0}, Lij2;->G()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lej2;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, Lej2;

    invoke-virtual {v0}, Lej2;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    instance-of v0, p0, Lqh0;

    if-eqz v0, :cond_1d

    check-cast p0, Lqh0;

    iget-object p0, p0, Lqh0;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1d
    invoke-virtual {p1}, Lij2;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
