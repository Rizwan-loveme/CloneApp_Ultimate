.class public final Lkj4;
.super Len0;


# instance fields
.field public f:Llj4;

.field public g:Lf34;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llj4;

.field public j:I


# direct methods
.method public constructor <init>(Llj4;Len0;)V
    .registers 3

    iput-object p1, p0, Lkj4;->i:Llj4;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lkj4;->h:Ljava/lang/Object;

    iget p1, p0, Lkj4;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkj4;->j:I

    iget-object p1, p0, Lkj4;->i:Llj4;

    invoke-virtual {p1, p0}, Llj4;->b(Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
