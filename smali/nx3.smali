.class public Lnx3;
.super Li33;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Li33;-><init>()V

    iput p1, p0, Lnx3;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    return-object p4
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 4

    iget p0, p0, Lnx3;->d:I

    invoke-static {p0, p3}, Li33;->f(I[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method
