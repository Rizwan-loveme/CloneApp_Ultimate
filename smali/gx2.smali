.class public final Lgx2;
.super Lir4;


# instance fields
.field public final b:Lmz2;


# direct methods
.method public constructor <init>(Lmz2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx2;->b:Lmz2;

    return-void
.end method


# virtual methods
.method public final m(ILhr4;J)Lhr4;
    .registers 14

    sget-object p1, Lhr4;->n:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, p0, Lgx2;->b:Lmz2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Lhr4;->b(Lmz2;ZZLiz2;JJ)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lhr4;->i:Z

    return-object v0
.end method
