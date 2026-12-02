.class public final Lns0;
.super Len0;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Lhv3;

.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrs0;

.field public n:I


# direct methods
.method public constructor <init>(Lrs0;Len0;)V
    .registers 3

    iput-object p1, p0, Lns0;->m:Lrs0;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lns0;->l:Ljava/lang/Object;

    iget p1, p0, Lns0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lns0;->n:I

    iget-object p1, p0, Lns0;->m:Lrs0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrs0;->h(ZLen0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
