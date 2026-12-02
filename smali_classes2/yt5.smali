.class public final Lyt5;
.super Ljava/lang/Object;

# interfaces
.implements Lcz5;


# instance fields
.field public final a:Lcz5;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcz5;->I9:Lo16;

    iput-object v0, p0, Lyt5;->a:Lcz5;

    iput-object p1, p0, Lyt5;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcz5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyt5;->a:Lcz5;

    iput-object p1, p0, Lyt5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqp6;Ljava/util/ArrayList;)Lcz5;
    .registers 4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Control does not have functions"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Lyt5;

    if-nez v0, :cond_8

    goto :goto_20

    :cond_8
    check-cast p1, Lyt5;

    iget-object v0, p1, Lyt5;->b:Ljava/lang/String;

    iget-object v1, p0, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Lyt5;->a:Lcz5;

    iget-object p1, p1, Lyt5;->a:Lcz5;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyt5;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyt5;->a:Lcz5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final zzc()Ljava/lang/String;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Control is not a String"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzd()Ljava/lang/Double;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Control is not a double"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zze()Ljava/lang/Boolean;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Control is not a boolean"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzf()Ljava/util/Iterator;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzt()Lcz5;
    .registers 3

    new-instance v0, Lyt5;

    iget-object v1, p0, Lyt5;->b:Ljava/lang/String;

    iget-object p0, p0, Lyt5;->a:Lcz5;

    invoke-interface {p0}, Lcz5;->zzt()Lcz5;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyt5;-><init>(Ljava/lang/String;Lcz5;)V

    return-object v0
.end method
