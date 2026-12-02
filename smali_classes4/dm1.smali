.class public final Ldm1;
.super Llr4;


# instance fields
.field public e:Llr4;


# direct methods
.method public constructor <init>(Llr4;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm1;->e:Llr4;

    return-void
.end method


# virtual methods
.method public final a()Llr4;
    .registers 1

    iget-object p0, p0, Ldm1;->e:Llr4;

    invoke-virtual {p0}, Llr4;->a()Llr4;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llr4;
    .registers 1

    iget-object p0, p0, Ldm1;->e:Llr4;

    invoke-virtual {p0}, Llr4;->b()Llr4;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .registers 3

    iget-object p0, p0, Ldm1;->e:Llr4;

    invoke-virtual {p0}, Llr4;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Llr4;
    .registers 3

    iget-object p0, p0, Ldm1;->e:Llr4;

    invoke-virtual {p0, p1, p2}, Llr4;->d(J)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Ldm1;->e:Llr4;

    invoke-virtual {p0}, Llr4;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Ldm1;->e:Llr4;

    invoke-virtual {p0}, Llr4;->f()V

    return-void
.end method

.method public final g(J)Llr4;
    .registers 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldm1;->e:Llr4;

    invoke-virtual {p0, p1, p2}, Llr4;->g(J)Llr4;

    move-result-object p0

    return-object p0
.end method
