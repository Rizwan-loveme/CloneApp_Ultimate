.class public final Lnm2;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(FLjava/util/ArrayList;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnm2;->a:F

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnm2;->b:Ljava/util/List;

    iput p3, p0, Lnm2;->c:I

    iput p4, p0, Lnm2;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lmm2;
    .registers 2

    iget-object v0, p0, Lnm2;->b:Ljava/util/List;

    iget p0, p0, Lnm2;->c:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm2;

    return-object p0
.end method

.method public final b()Lmm2;
    .registers 2

    iget-object p0, p0, Lnm2;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm2;

    return-object p0
.end method

.method public final c()Lmm2;
    .registers 2

    iget-object v0, p0, Lnm2;->b:Ljava/util/List;

    iget p0, p0, Lnm2;->d:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm2;

    return-object p0
.end method

.method public final d()Lmm2;
    .registers 2

    iget-object p0, p0, Lnm2;->b:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm2;

    return-object p0
.end method
