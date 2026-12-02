.class public final Ltn1;
.super Ljava/lang/Object;

# interfaces
.implements Lpw1;
.implements Le44;
.implements Lq85;


# instance fields
.field public final a:Lp85;

.field public b:Landroidx/lifecycle/a;

.field public c:Ld44;


# direct methods
.method public constructor <init>(Lp85;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltn1;->b:Landroidx/lifecycle/a;

    iput-object v0, p0, Ltn1;->c:Ld44;

    iput-object p1, p0, Ltn1;->a:Lp85;

    return-void
.end method


# virtual methods
.method public final a(Lio2;)V
    .registers 2

    iget-object p0, p0, Ltn1;->b:Landroidx/lifecycle/a;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/a;->e(Lio2;)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Ltn1;->b:Landroidx/lifecycle/a;

    if-nez v0, :cond_12

    new-instance v0, Landroidx/lifecycle/a;

    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lvo2;)V

    iput-object v0, p0, Ltn1;->b:Landroidx/lifecycle/a;

    new-instance v0, Ld44;

    invoke-direct {v0, p0}, Ld44;-><init>(Le44;)V

    iput-object v0, p0, Ltn1;->c:Ld44;

    :cond_12
    return-void
.end method

.method public final getLifecycle()Llo2;
    .registers 1

    invoke-virtual {p0}, Ltn1;->b()V

    iget-object p0, p0, Ltn1;->b:Landroidx/lifecycle/a;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lc44;
    .registers 1

    invoke-virtual {p0}, Ltn1;->b()V

    iget-object p0, p0, Ltn1;->c:Ld44;

    iget-object p0, p0, Ld44;->b:Lc44;

    return-object p0
.end method

.method public final getViewModelStore()Lp85;
    .registers 1

    invoke-virtual {p0}, Ltn1;->b()V

    iget-object p0, p0, Ltn1;->a:Lp85;

    return-object p0
.end method
