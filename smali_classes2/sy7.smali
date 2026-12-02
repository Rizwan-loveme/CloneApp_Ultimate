.class public final Lsy7;
.super Len0;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Lr63;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lez7;

.field public j:I


# direct methods
.method public constructor <init>(Lez7;Len0;)V
    .registers 3

    iput-object p1, p0, Lsy7;->i:Lez7;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lsy7;->h:Ljava/lang/Object;

    iget p1, p0, Lsy7;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsy7;->j:I

    iget-object p1, p0, Lsy7;->i:Lez7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lez7;->k(Ljava/lang/String;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
