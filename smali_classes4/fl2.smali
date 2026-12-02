.class public final Lfl2;
.super Ll1;


# instance fields
.field public final e:Lnj2;

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(Llj2;Lnj2;)V
    .registers 3

    invoke-direct {p0, p1}, Ll1;-><init>(Llj2;)V

    iput-object p2, p0, Lfl2;->e:Lnj2;

    iget-object p1, p2, Lnj2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lfl2;->f:I

    const/4 p1, -0x1

    iput p1, p0, Lfl2;->g:I

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)Lck2;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lfl2;->e:Lnj2;

    iget-object p0, p0, Lnj2;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck2;

    return-object p0
.end method

.method public final Q(Lt74;I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T()Lck2;
    .registers 1

    iget-object p0, p0, Lfl2;->e:Lnj2;

    return-object p0
.end method

.method public final w(Lt74;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfl2;->g:I

    iget v0, p0, Lfl2;->f:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_10

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfl2;->g:I

    return p1

    :cond_10
    const/4 p0, -0x1

    return p0
.end method
