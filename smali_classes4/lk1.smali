.class public final Llk1;
.super Ljava/lang/Object;

# interfaces
.implements Laj1;


# instance fields
.field public final synthetic a:Laj1;

.field public final synthetic b:Lag4;

.field public final synthetic c:Llp1;


# direct methods
.method public constructor <init>(Laj1;Lag4;Llp1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk1;->a:Laj1;

    iput-object p2, p0, Llk1;->b:Lag4;

    iput-object p3, p0, Llk1;->c:Llp1;

    return-void
.end method


# virtual methods
.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Laj1;

    const/4 v1, 0x0

    iget-object v2, p0, Llk1;->a:Laj1;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Llk1;->b:Lag4;

    aput-object v2, v0, v1

    new-instance v2, Lmk1;

    iget-object p0, p0, Llk1;->c:Llp1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmk1;-><init>(Llp1;Ldn0;)V

    new-instance p0, Lrg0;

    invoke-direct {p0, v0, v2, p1, v3}, Lrg0;-><init>([Laj1;Lmk1;Lcj1;Ldn0;)V

    new-instance p1, Ldj1;

    invoke-interface {p2}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lr44;-><init>(Ldn0;Lsn0;)V

    invoke-static {p1, v1, p1, p0}, Lwh8;->v(Lr44;ZLjava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ls05;->a:Ls05;

    sget-object p2, Leo0;->a:Leo0;

    if-ne p0, p2, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object p0, p1

    :goto_2f
    if-ne p0, p2, :cond_32

    return-object p0

    :cond_32
    return-object p1
.end method
