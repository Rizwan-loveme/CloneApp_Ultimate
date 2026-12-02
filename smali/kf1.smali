.class public final Lkf1;
.super Len0;


# instance fields
.field public f:Llf1;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lug1;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llf1;

.field public l:I


# direct methods
.method public constructor <init>(Llf1;Len0;)V
    .registers 3

    iput-object p1, p0, Lkf1;->k:Llf1;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lkf1;->j:Ljava/lang/Object;

    iget p1, p0, Lkf1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkf1;->l:I

    iget-object p1, p0, Lkf1;->k:Llf1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llf1;->d(Lqs0;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
