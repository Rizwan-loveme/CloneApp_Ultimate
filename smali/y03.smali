.class public final Ly03;
.super Ljava/lang/Object;

# interfaces
.implements Lyb3;


# instance fields
.field public final a:Landroidx/lifecycle/b;

.field public final b:Ld9;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/b;Ld9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ly03;->c:I

    iput-object p1, p0, Ly03;->a:Landroidx/lifecycle/b;

    iput-object p2, p0, Ly03;->b:Ld9;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ly03;->c:I

    iget-object v1, p0, Ly03;->a:Landroidx/lifecycle/b;

    iget v1, v1, Landroidx/lifecycle/b;->g:I

    if-eq v0, v1, :cond_f

    iput v1, p0, Ly03;->c:I

    iget-object p0, p0, Ly03;->b:Ld9;

    invoke-virtual {p0, p1}, Ld9;->j(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method
