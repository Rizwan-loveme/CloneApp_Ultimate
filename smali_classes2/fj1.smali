.class public final Lfj1;
.super Len0;


# instance fields
.field public f:Lcj1;

.field public g:Lac0;

.field public h:Lvw;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lfj1;->j:Ljava/lang/Object;

    iget p1, p0, Lfj1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfj1;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lb09;->j(Lcj1;Lac0;ZLen0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
