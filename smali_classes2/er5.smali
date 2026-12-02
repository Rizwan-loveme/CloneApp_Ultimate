.class public final Ler5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Leg9;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Leg9;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_b

    move v0, v1

    :cond_b
    iput-boolean v0, p0, Ler5;->a:Z

    invoke-static {p2, v1}, Lug9;->G(IZ)Z

    move-result p1

    iput-boolean p1, p0, Ler5;->b:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Ler5;

    iget-boolean v0, p0, Ler5;->b:Z

    iget-boolean v1, p1, Ler5;->b:Z

    sget-object v2, Lh88;->a:Lf88;

    invoke-virtual {v2, v0, v1}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget-boolean p0, p0, Ler5;->a:Z

    iget-boolean p1, p1, Ler5;->a:Z

    invoke-virtual {v0, p0, p1}, Lh88;->d(ZZ)Lh88;

    move-result-object p0

    invoke-virtual {p0}, Lh88;->e()I

    move-result p0

    return p0
.end method
