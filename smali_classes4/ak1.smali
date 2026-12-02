.class public final Lak1;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final synthetic a:Llp1;

.field public final synthetic b:Lcj1;


# direct methods
.method public constructor <init>(Llp1;Lcj1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1;->a:Llp1;

    iput-object p2, p0, Lak1;->b:Lcj1;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lzj1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lzj1;

    iget v1, v0, Lzj1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzj1;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzj1;

    invoke-direct {v0, p0, p2}, Lzj1;-><init>(Lak1;Ldn0;)V

    :goto_18
    iget-object p2, v0, Lzj1;->g:Ljava/lang/Object;

    iget v1, v0, Lzj1;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lzj1;->f:Lak1;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_42

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lzj1;->f:Lak1;

    iput v2, v0, Lzj1;->h:I

    iget-object p2, p0, Lak1;->a:Llp1;

    iget-object v1, p0, Lak1;->b:Lcj1;

    invoke-interface {p2, v1, p1, v0}, Llp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Leo0;->a:Leo0;

    if-ne p2, p1, :cond_42

    return-object p1

    :cond_42
    :goto_42
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4d

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_4d
    new-instance p1, Li0;

    invoke-direct {p1, p0}, Li0;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
