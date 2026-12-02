.class public final Ldj2;
.super Lxi2;


# instance fields
.field public final e:Lij2;

.field public final f:Lej2;

.field public final g:Lhd0;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lij2;Lej2;Lhd0;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p1, p0, Ldj2;->e:Lij2;

    iput-object p2, p0, Ldj2;->f:Lej2;

    iput-object p3, p0, Ldj2;->g:Lhd0;

    iput-object p4, p0, Ldj2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 7

    iget-object p1, p0, Ldj2;->g:Lhd0;

    invoke-static {p1}, Lij2;->P(Lrs2;)Lhd0;

    move-result-object v0

    iget-object v1, p0, Ldj2;->e:Lij2;

    iget-object v2, p0, Ldj2;->f:Lej2;

    iget-object p0, p0, Ldj2;->h:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v2, v0, p0}, Lij2;->Y(Lej2;Lhd0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2c

    :cond_15
    iget-object v0, v2, Lej2;->a:Ll93;

    new-instance v3, Lxp2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lxp2;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lrs2;->d(Lrs2;I)Z

    invoke-static {p1}, Lij2;->P(Lrs2;)Lhd0;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {v1, v2, p1, p0}, Lij2;->Y(Lej2;Lhd0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    :goto_2c
    return-void

    :cond_2d
    invoke-virtual {v1, v2, p0}, Lij2;->A(Lej2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lij2;->q(Ljava/lang/Object;)V

    return-void
.end method
