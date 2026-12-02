.class public final Lrk2;
.super Ldk2;


# static fields
.field public static final a:Lrk2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrk2;->a:Lrk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_9

    instance-of p0, p1, Lrk2;

    if-eqz p0, :cond_7

    goto :goto_9

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const-class p0, Lrk2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
