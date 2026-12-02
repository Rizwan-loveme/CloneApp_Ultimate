.class public final Lib3;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# instance fields
.field public final a:Ldm2;

.field public final b:Lu74;


# direct methods
.method public constructor <init>(Ldm2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib3;->a:Ldm2;

    new-instance v0, Lu74;

    invoke-interface {p1}, Ldm2;->getDescriptor()Lt74;

    move-result-object p1

    invoke-direct {v0, p1}, Lu74;-><init>(Lt74;)V

    iput-object v0, p0, Lib3;->b:Lu74;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1}, Llt0;->B()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lib3;->a:Ldm2;

    invoke-interface {p1, p0}, Llt0;->s(Ldm2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_27

    :cond_3
    if-eqz p1, :cond_29

    const-class v0, Lib3;

    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_29

    :cond_1a
    check-cast p1, Lib3;

    iget-object p0, p0, Lib3;->a:Ldm2;

    iget-object p1, p1, Lib3;->a:Ldm2;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_29

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    iget-object p0, p0, Lib3;->b:Lu74;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lib3;->a:Ldm2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    if-eqz p2, :cond_8

    iget-object p0, p0, Lib3;->a:Ldm2;

    invoke-interface {p1, p0, p2}, Ld81;->v(Ldm2;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-interface {p1}, Ld81;->u()V

    return-void
.end method
