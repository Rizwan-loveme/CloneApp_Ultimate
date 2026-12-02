.class public final Lur0;
.super Len0;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lhv3;

.field public j:Lrs0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvr0;

.field public m:I


# direct methods
.method public constructor <init>(Lvr0;Len0;)V
    .registers 3

    iput-object p1, p0, Lur0;->l:Lvr0;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lur0;->k:Ljava/lang/Object;

    iget p1, p0, Lur0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur0;->m:I

    iget-object p1, p0, Lur0;->l:Lvr0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvr0;->a(Lhr0;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
