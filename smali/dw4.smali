.class public final Ldw4;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ldw4;


# instance fields
.field public final a:I

.field public final b:Lhw3;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ldw4;

    const/4 v1, 0x0

    new-array v2, v1, [Lcw4;

    invoke-direct {v0, v2}, Ldw4;-><init>([Lcw4;)V

    sput-object v0, Ldw4;->d:Ldw4;

    invoke-static {v1}, Lx35;->z(I)V

    return-void
.end method

.method public varargs constructor <init>([Lcw4;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfd2;->q([Ljava/lang/Object;)Lhw3;

    move-result-object v0

    iput-object v0, p0, Ldw4;->b:Lhw3;

    array-length p1, p1

    iput p1, p0, Ldw4;->a:I

    const/4 p0, 0x0

    :goto_d
    iget p1, v0, Lhw3;->d:I

    if-ge p0, p1, :cond_3b

    add-int/lit8 p1, p0, 0x1

    move v1, p1

    :goto_14
    iget v2, v0, Lhw3;->d:I

    if-ge v1, v2, :cond_39

    invoke-virtual {v0, p0}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw4;

    invoke-virtual {v0, v1}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcw4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_39
    move p0, p1

    goto :goto_d

    :cond_3b
    return-void
.end method


# virtual methods
.method public final a(I)Lcw4;
    .registers 2

    iget-object p0, p0, Ldw4;->b:Lhw3;

    invoke-virtual {p0, p1}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcw4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    const-class v0, Ldw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, Ldw4;

    iget v0, p0, Ldw4;->a:I

    iget v1, p1, Ldw4;->a:I

    if-ne v0, v1, :cond_22

    iget-object p0, p0, Ldw4;->b:Lhw3;

    iget-object p1, p1, Ldw4;->b:Lhw3;

    invoke-virtual {p0, p1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_20
    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ldw4;->c:I

    if-nez v0, :cond_c

    iget-object v0, p0, Ldw4;->b:Lhw3;

    invoke-virtual {v0}, Lfd2;->hashCode()I

    move-result v0

    iput v0, p0, Ldw4;->c:I

    :cond_c
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ldw4;->b:Lhw3;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
