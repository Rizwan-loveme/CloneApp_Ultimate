.class public final Lbp3;
.super Ljava/lang/Object;

# interfaces
.implements Lvo2;


# static fields
.field public static final i:Lbp3;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Landroidx/lifecycle/a;

.field public final g:Lak3;

.field public final h:Laf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbp3;

    invoke-direct {v0}, Lbp3;-><init>()V

    sput-object v0, Lbp3;->i:Lbp3;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbp3;->c:Z

    iput-boolean v0, p0, Lbp3;->d:Z

    new-instance v0, Landroidx/lifecycle/a;

    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lvo2;)V

    iput-object v0, p0, Lbp3;->f:Landroidx/lifecycle/a;

    new-instance v0, Lak3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lak3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lbp3;->g:Lak3;

    new-instance v0, Laf;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Laf;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lbp3;->h:Laf;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, Lbp3;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbp3;->b:I

    if-ne v0, v1, :cond_21

    iget-boolean v0, p0, Lbp3;->c:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lbp3;->f:Landroidx/lifecycle/a;

    sget-object v1, Lio2;->ON_RESUME:Lio2;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->e(Lio2;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbp3;->c:Z

    return-void

    :cond_17
    iget-object v0, p0, Lbp3;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbp3;->g:Lak3;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    return-void
.end method

.method public final getLifecycle()Llo2;
    .registers 1

    iget-object p0, p0, Lbp3;->f:Landroidx/lifecycle/a;

    return-object p0
.end method
