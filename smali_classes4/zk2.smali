.class public final Lzk2;
.super Ll1;


# instance fields
.field public final e:Lxk2;


# direct methods
.method public constructor <init>(Llj2;Lxk2;)V
    .registers 3

    invoke-direct {p0, p1}, Ll1;-><init>(Llj2;)V

    iput-object p2, p0, Lzk2;->e:Lxk2;

    const-string p1, "primitive"

    iget-object p0, p0, Ll1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)Lck2;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "primitive"

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lzk2;->e:Lxk2;

    return-object p0

    :cond_a
    const-string p0, "This input can only handle primitives with \'primitive\' tag"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T()Lck2;
    .registers 1

    iget-object p0, p0, Lzk2;->e:Lxk2;

    return-object p0
.end method

.method public final w(Lt74;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
