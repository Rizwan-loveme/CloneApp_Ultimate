.class public abstract Lh88;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf88;

.field public static final b:Lg88;

.field public static final c:Lg88;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf88;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh88;->a:Lf88;

    new-instance v0, Lg88;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lg88;-><init>(I)V

    sput-object v0, Lh88;->b:Lg88;

    new-instance v0, Lg88;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg88;-><init>(I)V

    sput-object v0, Lh88;->c:Lg88;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;
    .registers 4

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lf88;->f(I)Lh88;

    move-result-object p0

    return-object p0
.end method

.method public b(II)Lh88;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lf88;->f(I)Lh88;

    move-result-object p0

    return-object p0
.end method

.method public c(ZZ)Lh88;
    .registers 3

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lf88;->f(I)Lh88;

    move-result-object p0

    return-object p0
.end method

.method public d(ZZ)Lh88;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lf88;->f(I)Lh88;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
