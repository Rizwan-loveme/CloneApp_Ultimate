.class public final Luv4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld60;

.field public final b:Lf63;

.field public final c:Z

.field public final d:Ls74;

.field public e:Z

.field public f:Lq50;

.field public g:Z


# direct methods
.method public constructor <init>(Ld60;Lz70;Ls74;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv4;->a:Ld60;

    iput-object p3, p0, Luv4;->d:Ls74;

    new-instance p3, Lr60;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lr60;-><init>(Lz70;B)V

    invoke-static {p3}, Lat8;->l(Lr60;)Z

    move-result p2

    iput-boolean p2, p0, Luv4;->c:Z

    new-instance p2, Lf63;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Luv4;->b:Lf63;

    new-instance p2, Ltv4;

    invoke-direct {p2, p0}, Ltv4;-><init>(Luv4;)V

    invoke-virtual {p1, p2}, Ld60;->k(Lc60;)V

    return-void
.end method

.method public static a(Lf63;Ljava/lang/Integer;)V
    .registers 3

    invoke-static {}, Lxv2;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b;->j(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Lf63;->k(Ljava/lang/Object;)V

    return-void
.end method
