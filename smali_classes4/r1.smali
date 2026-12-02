.class public final Lr1;
.super Ls1;

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Ls1;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ls1;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1;->a:Ls1;

    iput p2, p0, Lr1;->b:I

    sget-object v0, Ls1;->Companion:Lo1;

    invoke-virtual {p1}, Lt0;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lo1;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lr1;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ls1;->Companion:Lo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr1;->c:I

    invoke-static {p1, v0}, Lo1;->a(II)V

    iget v0, p0, Lr1;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lr1;->a:Ls1;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Lr1;->c:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    sget-object v0, Ls1;->Companion:Lo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr1;->c:I

    invoke-static {p1, p2, v0}, Lo1;->c(III)V

    new-instance v0, Lr1;

    iget v1, p0, Lr1;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lr1;->a:Ls1;

    invoke-direct {v0, p0, p1, v1}, Lr1;-><init>(Ls1;II)V

    return-object v0
.end method
