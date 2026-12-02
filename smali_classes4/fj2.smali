.class public final Lfj2;
.super Lxi2;


# instance fields
.field public final e:La74;

.field public final synthetic f:Lij2;


# direct methods
.method public constructor <init>(Lij2;La74;)V
    .registers 3

    iput-object p1, p0, Lfj2;->f:Lij2;

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p2, p0, Lfj2;->e:La74;

    return-void
.end method


# virtual methods
.method public final l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 4

    iget-object p1, p0, Lfj2;->f:Lij2;

    invoke-virtual {p1}, Lij2;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lqh0;

    if-eqz v1, :cond_b

    goto :goto_f

    :cond_b
    invoke-static {v0}, Lm35;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    iget-object p0, p0, Lfj2;->e:La74;

    invoke-virtual {p0, p1, v0}, La74;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
