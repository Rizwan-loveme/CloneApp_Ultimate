.class public final Lll3;
.super Lcm1;


# instance fields
.field public final c:Lhr4;


# direct methods
.method public constructor <init>(Lir4;)V
    .registers 2

    invoke-direct {p0, p1}, Lcm1;-><init>(Lir4;)V

    new-instance p1, Lhr4;

    invoke-direct {p1}, Lhr4;-><init>()V

    iput-object p1, p0, Lll3;->c:Lhr4;

    return-void
.end method


# virtual methods
.method public final f(ILgr4;Z)Lgr4;
    .registers 10

    iget-object v0, p0, Lcm1;->b:Lir4;

    invoke-virtual {v0, p1, p2, p3}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object p1

    iget p3, p1, Lgr4;->c:I

    iget-object p0, p0, Lll3;->c:Lhr4;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p3, p0, v1, v2}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p0

    invoke-virtual {p0}, Lhr4;->a()Z

    move-result p0

    const/4 p3, 0x1

    if-eqz p0, :cond_30

    iget-object p0, p2, Lgr4;->a:Ljava/lang/Object;

    iget-object v0, p2, Lgr4;->b:Ljava/lang/Object;

    iget v1, p2, Lgr4;->c:I

    iget-wide v2, p2, Lgr4;->d:J

    iget-wide v4, p2, Lgr4;->e:J

    sget-object p2, Ln9;->c:Ln9;

    iput-object p0, p1, Lgr4;->a:Ljava/lang/Object;

    iput-object v0, p1, Lgr4;->b:Ljava/lang/Object;

    iput v1, p1, Lgr4;->c:I

    iput-wide v2, p1, Lgr4;->d:J

    iput-wide v4, p1, Lgr4;->e:J

    iput-boolean p3, p1, Lgr4;->f:Z

    return-object p1

    :cond_30
    iput-boolean p3, p1, Lgr4;->f:Z

    return-object p1
.end method
