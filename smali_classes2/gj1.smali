.class public final Lgj1;
.super Len0;


# instance fields
.field public f:Ljava/lang/Throwable;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lgj1;->g:Ljava/lang/Object;

    iget p1, p0, Lgj1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgj1;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lne9;->p(Lmq4;Llp1;Ljava/lang/Throwable;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
