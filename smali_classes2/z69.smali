.class public final Lz69;
.super Lih9;


# instance fields
.field public final c:Lo86;


# direct methods
.method public constructor <init>(Lb79;Ld96;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lih9;-><init>(Ld96;)V

    new-instance p1, Lo86;

    invoke-direct {p1}, Lo86;-><init>()V

    iput-object p1, p0, Lz69;->c:Lo86;

    return-void
.end method


# virtual methods
.method public final d(ILa86;Z)La86;
    .registers 12

    iget-object v0, p0, Lih9;->b:Ld96;

    invoke-virtual {v0, p1, p2, p3}, Ld96;->d(ILa86;Z)La86;

    move-result-object v1

    iget p1, v1, La86;->c:I

    iget-object p0, p0, Lz69;->c:Lo86;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Ld96;->b(ILo86;J)Lo86;

    move-result-object p0

    invoke-virtual {p0}, Lo86;->b()Z

    move-result p0

    if-eqz p0, :cond_25

    iget-object v2, p2, La86;->a:Ljava/lang/Object;

    iget-object v3, p2, La86;->b:Ljava/lang/Object;

    iget v4, p2, La86;->c:I

    iget-wide v5, p2, La86;->d:J

    sget-object p0, Lqo6;->b:Lqo6;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, La86;->a(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    return-object v1

    :cond_25
    const/4 p0, 0x1

    iput-boolean p0, v1, La86;->e:Z

    return-object v1
.end method
