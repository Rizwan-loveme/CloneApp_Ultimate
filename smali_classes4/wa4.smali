.class public final Lwa4;
.super Len0;


# instance fields
.field public f:Lxa4;

.field public g:Lcj1;

.field public h:Lya4;

.field public i:Lri2;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxa4;

.field public l:I


# direct methods
.method public constructor <init>(Lxa4;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lwa4;->k:Lxa4;

    invoke-direct {p0, p2}, Len0;-><init>(Ldn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lwa4;->j:Ljava/lang/Object;

    iget p1, p0, Lwa4;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwa4;->l:I

    iget-object p1, p0, Lwa4;->k:Lxa4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lxa4;->L(Lxa4;Lcj1;Ldn0;)V

    sget-object p0, Leo0;->a:Leo0;

    return-object p0
.end method
