.class public Ls87;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzp7;


# direct methods
.method public constructor <init>(Lzp7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls87;->a:Lzp7;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .registers 1

    iget-object p0, p0, Ls87;->a:Lzp7;

    iget-boolean p0, p0, Lzp7;->K:Z

    return p0
.end method

.method public c()Z
    .registers 1

    iget-object p0, p0, Ls87;->a:Lzp7;

    iget-boolean p0, p0, Lzp7;->T:Z

    return p0
.end method

.method public d()Z
    .registers 1

    iget-object p0, p0, Ls87;->a:Lzp7;

    iget-boolean p0, p0, Lzp7;->J:Z

    return p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method

.method public f()Lbf4;
    .registers 1

    iget-object p0, p0, Ls87;->a:Lzp7;

    iget-object p0, p0, Lzp7;->V:Lbf4;

    return-object p0
.end method
