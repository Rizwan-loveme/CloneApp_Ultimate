.class public final Lzf4;
.super Len0;


# instance fields
.field public f:Lag4;

.field public g:Lcj1;

.field public h:Lbg4;

.field public i:Lri2;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lag4;

.field public m:I


# direct methods
.method public constructor <init>(Lag4;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lzf4;->l:Lag4;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lzf4;->k:Ljava/lang/Object;

    iget p1, p0, Lzf4;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzf4;->m:I

    iget-object p1, p0, Lzf4;->l:Lag4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lag4;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    sget-object p0, Leo0;->a:Leo0;

    return-object p0
.end method
