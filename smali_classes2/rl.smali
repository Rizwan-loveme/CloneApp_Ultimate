.class public final Lrl;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .registers 4

    iput-boolean p1, p0, Lrl;->a:Z

    iput-boolean p2, p0, Lrl;->b:Z

    iput-boolean p3, p0, Lrl;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lsl;
    .registers 2

    iget-boolean v0, p0, Lrl;->a:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lrl;->b:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lrl;->c:Z

    if-nez v0, :cond_d

    goto :goto_14

    :cond_d
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    :goto_14
    new-instance v0, Lsl;

    invoke-direct {v0, p0}, Lsl;-><init>(Lrl;)V

    return-object v0
.end method

.method public b()Z
    .registers 2

    iget-boolean v0, p0, Lrl;->c:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lrl;->b:Z

    if-eqz v0, :cond_e

    :cond_8
    iget-boolean p0, p0, Lrl;->a:Z

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public c(Ljava/util/ArrayList;)V
    .registers 4

    iget-boolean v0, p0, Lrl;->a:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lrl;->b:Z

    if-nez v0, :cond_c

    iget-boolean p0, p0, Lrl;->c:Z

    if-eqz p0, :cond_28

    :cond_c
    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_13
    if-ge v0, p0, :cond_21

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Llx0;

    invoke-virtual {v1}, Llx0;->a()V

    goto :goto_13

    :cond_21
    const-string p0, "ForceCloseDeferrableSurface"

    const-string p1, "deferrableSurface closed"

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method public d()Lad9;
    .registers 2

    iget-boolean v0, p0, Lrl;->a:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lrl;->b:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lrl;->c:Z

    if-nez v0, :cond_d

    goto :goto_14

    :cond_d
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    :goto_14
    new-instance v0, Lad9;

    invoke-direct {v0, p0}, Lad9;-><init>(Lrl;)V

    return-object v0
.end method
