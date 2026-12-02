.class public final Lkz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkz2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkz2;->a:Lkz2;

    const/4 v0, 0x0

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lkz2;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
