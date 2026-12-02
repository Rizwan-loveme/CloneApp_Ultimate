.class public final Ln97;
.super Lut7;


# static fields
.field private static final zzb:Ln97;


# instance fields
.field private zzd:Lbw7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln97;

    invoke-direct {v0}, Ln97;-><init>()V

    sput-object v0, Ln97;->zzb:Ln97;

    const-class v1, Ln97;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    sget-object v0, Lze8;->e:Lze8;

    iput-object v0, p0, Ln97;->zzd:Lbw7;

    return-void
.end method

.method public static q()Lz87;
    .registers 1

    sget-object v0, Ln97;->zzb:Ln97;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Lz87;

    return-object v0
.end method

.method public static r(Ln97;Ljava/util/ArrayList;)V
    .registers 9

    iget-object v0, p0, Ln97;->zzd:Lbw7;

    move-object v1, v0

    check-cast v1, Llf7;

    iget-boolean v1, v1, Llf7;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lbw7;->d(I)Lbw7;

    move-result-object v0

    iput-object v0, p0, Ln97;->zzd:Lbw7;

    :cond_14
    sget-object p0, Ltw7;->a:Ljava/nio/charset/Charset;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_2a

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_59

    :cond_2a
    instance-of v1, v0, Lze8;

    if-eqz v1, :cond_59

    move-object v1, v0

    check-cast v1, Lze8;

    iget v2, v1, Lze8;->c:I

    add-int/2addr v2, p0

    iget-object p0, v1, Lze8;->b:[Ljava/lang/Object;

    array-length p0, p0

    if-gt v2, p0, :cond_3a

    goto :goto_59

    :cond_3a
    const/16 v3, 0xa

    if-eqz p0, :cond_51

    :goto_3e
    if-ge p0, v2, :cond_48

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-static {p0, v4, v5, v6, v3}, Lsk5;->l(IIIII)I

    move-result p0

    goto :goto_3e

    :cond_48
    iget-object v2, v1, Lze8;->b:[Ljava/lang/Object;

    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v1, Lze8;->b:[Ljava/lang/Object;

    goto :goto_59

    :cond_51
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    iput-object p0, v1, Lze8;->b:[Ljava/lang/Object;

    :cond_59
    :goto_59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_62
    if-ge v2, v1, :cond_8d

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_87

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p0

    const-string v1, "Element at index "

    const-string v2, " is null."

    invoke-static {p1, v1, v2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_7b
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p0, :cond_83

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_7b

    :cond_83
    invoke-static {p1}, Lux4;->t(Ljava/lang/String;)V

    return-void

    :cond_87
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_8d
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_35

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Ln97;->zzb:Ln97;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lz87;

    sget-object p1, Ln97;->zzb:Ln97;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Ln97;

    invoke-direct {p0}, Ln97;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzd"

    const-class p1, Ll87;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln97;->zzb:Ln97;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_35
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
