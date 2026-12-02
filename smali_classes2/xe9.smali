.class public final Lxe9;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lxe9;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lxe9;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3, v1}, Lxe9;-><init>([I[Ljava/lang/Object;Z)V

    sput-object v0, Lxe9;->e:Lxe9;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lxe9;->c:I

    iput-object p1, p0, Lxe9;->a:[I

    iput-object p2, p0, Lxe9;->b:[Ljava/lang/Object;

    iput-boolean p3, p0, Lxe9;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    if-nez p1, :cond_8

    return p0

    :cond_8
    instance-of v1, p1, Lxe9;

    if-nez v1, :cond_d

    return p0

    :cond_d
    check-cast p1, Lxe9;

    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x7bc6f

    return p0
.end method
