.class public final Lkx7;
.super Ljava/lang/Object;

# interfaces
.implements Lfz5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_7e

    goto/16 :goto_75

    :sswitch_e
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    if-nez p4, :cond_19

    goto :goto_1a

    :cond_19
    move v1, v2

    :goto_1a
    invoke-static {v1}, Luv3;->a0(Z)V

    goto/16 :goto_75

    :sswitch_1f
    const-string v0, "auxiliary.tracks.offset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_30

    :sswitch_28
    const-string v0, "auxiliary.tracks.length"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    :goto_30
    const/16 v0, 0x4e

    if-ne p4, v0, :cond_3c

    array-length p4, p2

    const/16 v3, 0x8

    if-ne p4, v3, :cond_3b

    move p4, v0

    goto :goto_3d

    :cond_3b
    move p4, v0

    :cond_3c
    move v1, v2

    :goto_3d
    invoke-static {v1}, Luv3;->a0(Z)V

    goto :goto_75

    :sswitch_41
    const-string v0, "auxiliary.tracks.interleaved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v0, 0x4b

    if-ne p4, v0, :cond_59

    array-length p4, p2

    if-ne p4, v1, :cond_58

    aget-byte p4, p2, v2

    if-eqz p4, :cond_56

    if-ne p4, v1, :cond_58

    :cond_56
    move p4, v0

    goto :goto_5a

    :cond_58
    move p4, v0

    :cond_59
    move v1, v2

    :goto_5a
    invoke-static {v1}, Luv3;->a0(Z)V

    goto :goto_75

    :sswitch_5e
    const-string v0, "com.android.capture.fps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v0, 0x17

    if-ne p4, v0, :cond_71

    array-length p4, p2

    const/4 v3, 0x4

    if-ne p4, v3, :cond_70

    move p4, v0

    goto :goto_72

    :cond_70
    move p4, v0

    :cond_71
    move v1, v2

    :goto_72
    invoke-static {v1}, Luv3;->a0(Z)V

    :cond_75
    :goto_75
    iput-object p1, p0, Lkx7;->a:Ljava/lang/String;

    iput-object p2, p0, Lkx7;->b:[B

    iput p3, p0, Lkx7;->c:I

    iput p4, p0, Lkx7;->d:I

    return-void

    :sswitch_data_7e
    .sparse-switch
        -0x7438daab -> :sswitch_5e
        -0x100eb5d5 -> :sswitch_41
        0x3c4d37e4 -> :sswitch_28
        0x41766191 -> :sswitch_1f
        0x7755f91e -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Lkx7;->a:Ljava/lang/String;

    const-string v1, "auxiliary.tracks.map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Metadata is not an auxiliary tracks map"

    invoke-static {v1, v0}, Luv3;->l0(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iget-object p0, p0, Lkx7;->b:[B

    aget-byte v0, p0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_2a

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2a
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_30

    :cond_3
    if-eqz p1, :cond_32

    const-class v0, Lkx7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_32

    :cond_e
    check-cast p1, Lkx7;

    iget-object v0, p0, Lkx7;->a:Ljava/lang/String;

    iget-object v1, p1, Lkx7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lkx7;->b:[B

    iget-object v1, p1, Lkx7;->b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, p0, Lkx7;->c:I

    iget v1, p1, Lkx7;->c:I

    if-ne v0, v1, :cond_32

    iget p0, p0, Lkx7;->d:I

    iget p1, p1, Lkx7;->d:I

    if-ne p0, p1, :cond_32

    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lkx7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkx7;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lkx7;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lkx7;->d:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lkx7;->a:Ljava/lang/String;

    iget-object v1, p0, Lkx7;->b:[B

    iget v2, p0, Lkx7;->d:I

    if-eqz v2, :cond_54

    const/4 p0, 0x1

    if-eq v2, p0, :cond_4a

    const/16 p0, 0x17

    if-eq v2, p0, :cond_3d

    const/16 p0, 0x43

    if-eq v2, p0, :cond_34

    const/16 p0, 0x4b

    if-eq v2, p0, :cond_2a

    const/16 p0, 0x4e

    if-eq v2, p0, :cond_1c

    goto :goto_74

    :cond_1c
    new-instance p0, Lvl7;

    invoke-direct {p0, v1}, Lvl7;-><init>([B)V

    invoke-virtual {p0}, Lvl7;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_81

    :cond_2a
    const/4 p0, 0x0

    aget-byte p0, v1, p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_81

    :cond_34
    invoke-static {v1}, Lne9;->Q([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_81

    :cond_3d
    invoke-static {v1}, Lne9;->Q([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_81

    :cond_4a
    sget-object p0, Lur7;->a:Ljava/lang/String;

    new-instance p0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_81

    :cond_54
    const-string v2, "auxiliary.tracks.map"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {p0}, Lkx7;->b()Ljava/util/ArrayList;

    move-result-object p0

    const-string v1, "track types = "

    invoke-static {v1}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lee3;->D(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_81

    :cond_74
    :goto_74
    sget-object p0, Lur7;->a:Ljava/lang/String;

    sget-object p0, Lia8;->f:Lfa8;

    invoke-virtual {p0}, Lia8;->f()Lia8;

    move-result-object p0

    array-length v2, v1

    invoke-virtual {p0, v2, v1}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object p0

    :goto_81
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "mdta: key="

    const-string v2, ", value="

    invoke-static {v3, v1, v0, v2, p0}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
