.class public Lb98;
.super Lv78;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient d:Ly98;

.field public final transient e:I

.field public transient f:La98;


# direct methods
.method public constructor <init>(Ly98;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb98;->d:Ly98;

    iput p2, p0, Lb98;->e:I

    sget-object p0, Lz98;->i:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lx88;

    invoke-direct {v0, p0}, Lx88;-><init>(Lb98;)V

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Z
    .registers 2

    if-eqz p1, :cond_a

    invoke-super {p0, p1}, Lu78;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public synthetic h()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lb98;->d:Ly98;

    return-object p0
.end method
