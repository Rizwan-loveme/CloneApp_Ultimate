.class public final Lmh9;
.super Ld96;


# instance fields
.field public final b:Lrw5;


# direct methods
.method public constructor <init>(Lrw5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh9;->b:Lrw5;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILo86;J)Lo86;
    .registers 12

    sget-object p1, Lo86;->m:Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, p0, Lmh9;->b:Lrw5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lo86;->a(Lrw5;ZZLkt5;J)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lo86;->i:Z

    return-object v0
.end method

.method public final c()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILa86;Z)La86;
    .registers 11

    const/4 p0, 0x0

    if-eqz p3, :cond_a

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v1, p1

    goto :goto_b

    :cond_a
    move-object v1, p0

    :goto_b
    if-eqz p3, :cond_f

    sget-object p0, Llh9;->e:Ljava/lang/Object;

    :cond_f
    move-object v2, p0

    sget-object p0, Lqo6;->b:Lqo6;

    const/4 v6, 0x1

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, La86;->a(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, Llh9;->e:Ljava/lang/Object;

    if-ne p1, p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 2

    sget-object p0, Llh9;->e:Ljava/lang/Object;

    return-object p0
.end method
