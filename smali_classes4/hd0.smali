.class public final Lhd0;
.super Lxi2;

# interfaces
.implements Lgd0;


# instance fields
.field public final e:Lij2;


# direct methods
.method public constructor <init>(Lij2;)V
    .registers 2

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p1, p0, Lhd0;->e:Lij2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .registers 2

    invoke-virtual {p0}, Lxi2;->k()Lij2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lij2;->x(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lri2;
    .registers 1

    invoke-virtual {p0}, Lxi2;->k()Lij2;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p1, p0, Lhd0;->e:Lij2;

    invoke-virtual {p0}, Lxi2;->k()Lij2;

    move-result-object p0

    invoke-virtual {p1, p0}, Lij2;->t(Ljava/lang/Object;)Z

    return-void
.end method
