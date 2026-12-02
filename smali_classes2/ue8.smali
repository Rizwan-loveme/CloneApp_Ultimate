.class public final Lue8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lue8;

.field public static final d:Lue8;

.field public static final e:Lue8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lue8;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lue8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lue8;->c:Lue8;

    new-instance v0, Lue8;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lue8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lue8;->d:Lue8;

    new-instance v0, Lue8;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lue8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lue8;->e:Lue8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lue8;->a:B

    iput-object p1, p0, Lue8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ldi3;)Lue8;
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ldi3;->N(I)V

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    const/4 v3, 0x5

    shl-int/2addr v0, v3

    invoke-virtual {p0}, Ldi3;->z()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x1f

    or-int/2addr p0, v0

    const/4 v0, 0x4

    const/16 v4, 0xa

    if-eq v1, v0, :cond_34

    if-eq v1, v3, :cond_34

    const/4 v0, 0x7

    if-eq v1, v0, :cond_34

    const/16 v0, 0x8

    if-ne v1, v0, :cond_26

    goto :goto_34

    :cond_26
    const/16 v0, 0x9

    if-ne v1, v0, :cond_2d

    const-string v0, "dvav"

    goto :goto_36

    :cond_2d
    if-ne v1, v4, :cond_32

    const-string v0, "dav1"

    goto :goto_36

    :cond_32
    const/4 p0, 0x0

    return-object p0

    :cond_34
    :goto_34
    const-string v0, "dvhe"

    :goto_36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "."

    const-string v5, ".0"

    if-ge v1, v4, :cond_43

    move-object v6, v5

    goto :goto_44

    :cond_43
    move-object v6, v0

    :goto_44
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge p0, v4, :cond_4d

    move-object v0, v5

    :cond_4d
    invoke-static {v0, p0, v3}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lue8;

    invoke-direct {v0, p0, v2}, Lue8;-><init>(Ljava/lang/String;B)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lue8;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lue8;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
