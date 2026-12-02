.class public final Lr14;
.super Lxi2;


# instance fields
.field public final e:Lcj2;


# direct methods
.method public constructor <init>(Lcj2;)V
    .registers 2

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p1, p0, Lr14;->e:Lcj2;

    return-void
.end method


# virtual methods
.method public final l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 3

    invoke-virtual {p0}, Lxi2;->k()Lij2;

    move-result-object p1

    invoke-virtual {p1}, Lij2;->G()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lqh0;

    iget-object p0, p0, Lr14;->e:Lcj2;

    if-eqz v0, :cond_1a

    check-cast p1, Lqh0;

    iget-object p1, p1, Lqh0;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lyt1;->i(Ljava/lang/Throwable;)Lj14;

    move-result-object p1

    invoke-virtual {p0, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1a
    invoke-static {p1}, Lm35;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
