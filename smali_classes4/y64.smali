.class public final Ly64;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lij2;

.field public final b:Lrl4;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:La74;


# direct methods
.method public constructor <init>(La74;Lij2;Lrl4;)V
    .registers 5

    sget-object v0, Lgj2;->b:Lgj2;

    sget-object v0, Lhj2;->b:Lhj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly64;->e:La74;

    iput-object p2, p0, Ly64;->a:Lij2;

    iput-object p3, p0, Ly64;->b:Lrl4;

    const/4 p1, -0x1

    iput p1, p0, Ly64;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Ly64;->c:Ljava/lang/Object;

    instance-of v1, v0, Lh64;

    if-eqz v1, :cond_12

    check-cast v0, Lh64;

    iget v1, p0, Ly64;->d:I

    iget-object p0, p0, Ly64;->e:La74;

    iget-object p0, p0, La74;->a:Lsn0;

    invoke-virtual {v0, v1, p0}, Lh64;->h(ILsn0;)V

    return-void

    :cond_12
    instance-of p0, v0, Ls11;

    if-eqz p0, :cond_19

    check-cast v0, Ls11;

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ls11;->c()V

    :cond_1f
    return-void
.end method
