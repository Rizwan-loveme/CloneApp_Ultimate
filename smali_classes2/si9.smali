.class public final Lsi9;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lsi9;


# instance fields
.field public final a:I

.field public final b:Lt98;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lsi9;

    const/4 v1, 0x0

    new-array v2, v1, [Ly96;

    invoke-direct {v0, v2}, Lsi9;-><init>([Ly96;)V

    sput-object v0, Lsi9;->d:Lsi9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Ly96;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt88;->t([Ljava/lang/Object;)Lt98;

    move-result-object v0

    iput-object v0, p0, Lsi9;->b:Lt98;

    array-length p1, p1

    iput p1, p0, Lsi9;->a:I

    const/4 p1, 0x0

    :goto_d
    iget-object v0, p0, Lsi9;->b:Lt98;

    iget v0, v0, Lt98;->d:I

    if-ge p1, v0, :cond_41

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    :goto_16
    iget-object v2, p0, Lsi9;->b:Lt98;

    iget v3, v2, Lt98;->d:I

    if-ge v1, v3, :cond_3f

    invoke-virtual {v2, p1}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly96;

    iget-object v3, p0, Lsi9;->b:Lt98;

    invoke-virtual {v3, v1}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ly96;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_3f
    move p1, v0

    goto :goto_d

    :cond_41
    return-void
.end method


# virtual methods
.method public final a(I)Ly96;
    .registers 2

    iget-object p0, p0, Lsi9;->b:Lt98;

    invoke-virtual {p0, p1}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly96;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    const-class v0, Lsi9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, Lsi9;

    iget v0, p0, Lsi9;->a:I

    iget v1, p1, Lsi9;->a:I

    if-ne v0, v1, :cond_22

    iget-object p0, p0, Lsi9;->b:Lt98;

    iget-object p1, p1, Lsi9;->b:Lt98;

    invoke-virtual {p0, p1}, Lt88;->equals(Ljava/lang/Object;)Z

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

    iget v0, p0, Lsi9;->c:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lsi9;->b:Lt98;

    invoke-virtual {v0}, Lt88;->hashCode()I

    move-result v0

    iput v0, p0, Lsi9;->c:I

    :cond_c
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsi9;->b:Lt98;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
