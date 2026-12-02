.class public final Lsm2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lsm2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsm2;

    invoke-direct {v0}, Lsm2;-><init>()V

    sput-object v0, Lsm2;->b:Lsm2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2020a

    iput v0, p0, Lsm2;->a:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lsm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lsm2;->a:I

    iget p1, p1, Lsm2;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lsm2;

    if-eqz v1, :cond_b

    check-cast p1, Lsm2;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const/4 v1, 0x0

    if-nez p1, :cond_10

    return v1

    :cond_10
    iget p0, p0, Lsm2;->a:I

    iget p1, p1, Lsm2;->a:I

    if-ne p0, p1, :cond_17

    return v0

    :cond_17
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lsm2;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "2.2.10"

    return-object p0
.end method
