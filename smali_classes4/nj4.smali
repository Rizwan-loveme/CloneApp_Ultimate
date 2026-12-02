.class public final Lnj4;
.super Ljava/lang/Object;

# interfaces
.implements Lua4;


# instance fields
.field public final a:Lua4;

.field public final b:Ljp1;


# direct methods
.method public constructor <init>(Lua4;Ljp1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj4;->a:Lua4;

    iput-object p2, p0, Lnj4;->b:Ljp1;

    return-void
.end method


# virtual methods
.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lmj4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lmj4;

    iget v1, v0, Lmj4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lmj4;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lmj4;

    invoke-direct {v0, p0, p2}, Lmj4;-><init>(Lnj4;Ldn0;)V

    :goto_18
    iget-object p2, v0, Lmj4;->f:Ljava/lang/Object;

    iget v1, v0, Lmj4;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v2, :cond_28

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_28
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2c
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p2, Llj4;

    iget-object v1, p0, Lnj4;->b:Ljp1;

    invoke-direct {p2, p1, v1}, Llj4;-><init>(Lcj1;Ljp1;)V

    iput v2, v0, Lmj4;->h:I

    iget-object p0, p0, Lnj4;->a:Lua4;

    invoke-interface {p0, p2, v0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_43

    return-object p1

    :cond_43
    :goto_43
    new-instance p0, Lrh0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
