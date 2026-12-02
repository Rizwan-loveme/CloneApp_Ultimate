.class public final Lsq3;
.super Ljava/lang/Object;

# interfaces
.implements Ld45;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lae1;

.field public final d:Lrq3;


# direct methods
.method public constructor <init>(Lrq3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsq3;->a:Z

    iput-boolean v0, p0, Lsq3;->b:Z

    iput-object p1, p0, Lsq3;->d:Lrq3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ld45;
    .registers 5

    iget-boolean v0, p0, Lsq3;->a:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsq3;->a:Z

    iget-object v0, p0, Lsq3;->c:Lae1;

    iget-boolean v1, p0, Lsq3;->b:Z

    iget-object v2, p0, Lsq3;->d:Lrq3;

    invoke-virtual {v2, v0, p1, v1}, Lrq3;->f(Lae1;Ljava/lang/Object;Z)V

    return-object p0

    :cond_11
    new-instance p0, Lh81;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)Ld45;
    .registers 5

    iget-boolean v0, p0, Lsq3;->a:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsq3;->a:Z

    iget-object v0, p0, Lsq3;->c:Lae1;

    iget-boolean v1, p0, Lsq3;->b:Z

    iget-object v2, p0, Lsq3;->d:Lrq3;

    invoke-virtual {v2, v0, p1, v1}, Lrq3;->b(Lae1;IZ)V

    return-object p0

    :cond_11
    new-instance p0, Lh81;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
