.class public abstract Lk99;
.super Lb99;


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lja9;)V
    .registers 2

    invoke-direct {p0, p1}, Lb99;-><init>(Lja9;)V

    iget-object p0, p0, Lb99;->b:Lja9;

    iget p1, p0, Lja9;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lja9;->r:I

    return-void
.end method


# virtual methods
.method public final n1()V
    .registers 1

    iget-boolean p0, p0, Lk99;->c:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Not initialized"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final o1()V
    .registers 4

    iget-boolean v0, p0, Lk99;->c:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lk99;->p1()V

    iget-object v0, p0, Lb99;->b:Lja9;

    iget v1, v0, Lja9;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lja9;->s:I

    iput-boolean v2, p0, Lk99;->c:Z

    return-void

    :cond_12
    const-string p0, "Can\'t initialize twice"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public p1()V
    .registers 1

    return-void
.end method
