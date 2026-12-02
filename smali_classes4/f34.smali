.class public final Lf34;
.super Len0;

# interfaces
.implements Lcj1;


# instance fields
.field public final f:Lcj1;

.field public final g:Lsn0;

.field public final h:I

.field public i:Lsn0;

.field public j:Ldn0;


# direct methods
.method public constructor <init>(Lcj1;Lsn0;)V
    .registers 5

    sget-object v0, Lph0;->c:Lph0;

    sget-object v1, Lr71;->a:Lr71;

    invoke-direct {p0, v0, v1}, Len0;-><init>(Ldn0;Lsn0;)V

    iput-object p1, p0, Lf34;->f:Lcj1;

    iput-object p2, p0, Lf34;->g:Lsn0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lle0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    invoke-interface {p2, p1, v0}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lf34;->h:I

    return-void
.end method


# virtual methods
.method public final c(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p1}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->h(Lsn0;)V

    iget-object v1, p0, Lf34;->i:Lsn0;

    if-eq v1, v0, :cond_7e

    instance-of v2, v1, Lg31;

    if-nez v2, :cond_51

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Li34;

    invoke-direct {v3, p0, v1}, Li34;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v2, v3}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lf34;->h:I

    if-ne v1, v2, :cond_2a

    iput-object v0, p0, Lf34;->i:Lsn0;

    goto :goto_7e

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf34;->g:Lsn0;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    check-cast v1, Lg31;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lg31;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luh4;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7e
    :goto_7e
    iput-object p1, p0, Lf34;->j:Ldn0;

    sget-object p1, Lh34;->a:Llp1;

    iget-object v0, p0, Lf34;->f:Lcj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Llp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Leo0;->a:Leo0;

    invoke-static {p1, p2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_96

    const/4 p2, 0x0

    iput-object p2, p0, Lf34;->j:Ldn0;

    :cond_96
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lf34;->c(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_c

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_c
    move-exception p1

    new-instance v0, Lg31;

    invoke-interface {p2}, Ldn0;->getContext()Lsn0;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lg31;-><init>(Lsn0;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lf34;->i:Lsn0;

    throw p1
.end method

.method public final getCallerFrame()Lfo0;
    .registers 2

    iget-object p0, p0, Lf34;->j:Ldn0;

    instance-of v0, p0, Lfo0;

    if-eqz v0, :cond_9

    check-cast p0, Lfo0;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lsn0;
    .registers 1

    iget-object p0, p0, Lf34;->i:Lsn0;

    if-nez p0, :cond_6

    sget-object p0, Lr71;->a:Lr71;

    :cond_6
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lg31;

    invoke-virtual {p0}, Lf34;->getContext()Lsn0;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lg31;-><init>(Lsn0;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lf34;->i:Lsn0;

    :cond_11
    iget-object p0, p0, Lf34;->j:Ldn0;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    :cond_18
    sget-object p0, Leo0;->a:Leo0;

    return-object p0
.end method
