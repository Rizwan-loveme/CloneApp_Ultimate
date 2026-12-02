.class public abstract Lgh0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leh0;

.field public static final b:Lfh0;

.field public static final c:Lfh0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgh0;->a:Leh0;

    new-instance v0, Lfh0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lfh0;-><init>(I)V

    sput-object v0, Lgh0;->b:Lfh0;

    new-instance v0, Lfh0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfh0;-><init>(I)V

    sput-object v0, Lgh0;->c:Lfh0;

    return-void
.end method


# virtual methods
.method public a(II)Lgh0;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Leh0;->f(I)Lgh0;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;
    .registers 4

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Leh0;->f(I)Lgh0;

    move-result-object p0

    return-object p0
.end method

.method public c(ZZ)Lgh0;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Leh0;->f(I)Lgh0;

    move-result-object p0

    return-object p0
.end method

.method public d(ZZ)Lgh0;
    .registers 3

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Leh0;->f(I)Lgh0;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
