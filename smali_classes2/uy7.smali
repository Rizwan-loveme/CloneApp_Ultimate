.class public final Luy7;
.super Len0;


# instance fields
.field public f:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lez7;

.field public i:I


# direct methods
.method public constructor <init>(Lez7;Len0;)V
    .registers 3

    iput-object p1, p0, Luy7;->h:Lez7;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luy7;->g:Ljava/lang/Object;

    iget p1, p0, Luy7;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luy7;->i:I

    iget-object p1, p0, Luy7;->h:Lez7;

    invoke-virtual {p1, p0}, Lez7;->a(Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
