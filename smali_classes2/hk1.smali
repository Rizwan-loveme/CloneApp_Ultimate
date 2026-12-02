.class public final Lhk1;
.super Len0;


# instance fields
.field public f:Lhv3;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lhk1;->g:Ljava/lang/Object;

    iget p1, p0, Lhk1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhk1;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lnj;->z(Laj1;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
