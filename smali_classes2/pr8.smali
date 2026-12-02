.class public final Lpr8;
.super Lor8;


# static fields
.field public static final a:Lpr8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpr8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpr8;->a:Lpr8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lpr8;

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const-class p0, Lpr8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
