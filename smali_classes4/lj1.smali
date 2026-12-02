.class public final Llj1;
.super Len0;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lmj1;

.field public i:Lmj1;

.field public j:Lcj1;


# direct methods
.method public constructor <init>(Lmj1;Ldn0;)V
    .registers 3

    iput-object p1, p0, Llj1;->h:Lmj1;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Llj1;->f:Ljava/lang/Object;

    iget p1, p0, Llj1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llj1;->g:I

    iget-object p1, p0, Llj1;->h:Lmj1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
