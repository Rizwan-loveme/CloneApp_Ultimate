.class public final Lh94;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg94;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ls74;Lw70;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_11

    new-instance v0, Lf94;

    invoke-direct {v0, p1, p2, p3}, Lf94;-><init>(Ljava/util/ArrayList;Ls74;Lw70;)V

    iput-object v0, p0, Lh94;->a:Lg94;

    return-void

    :cond_11
    new-instance v0, Le94;

    invoke-direct {v0, p1, p2, p3}, Le94;-><init>(Ljava/util/ArrayList;Ls74;Lw70;)V

    iput-object v0, p0, Lh94;->a:Lg94;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf3;

    iget-object v1, v1, Ldf3;->a:Lff3;

    invoke-virtual {v1}, Lff3;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lh94;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lh94;

    iget-object p1, p1, Lh94;->a:Lg94;

    iget-object p0, p0, Lh94;->a:Lg94;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lh94;->a:Lg94;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
