.class public final Lve3;
.super Lxg4;


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Lve3;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lve3;->p:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1a
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static i(Ldi3;[B)Z
    .registers 6

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    return v2

    :cond_9
    iget v0, p0, Ldi3;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v1, v2, v3}, Ldi3;->k([BII)V

    invoke-virtual {p0, v0}, Ldi3;->M(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Ldi3;)J
    .registers 6

    iget-object p1, p1, Ldi3;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_b

    aget-byte v0, p1, v3

    :cond_b
    invoke-static {v1, v0}, Lql;->j(BB)J

    move-result-wide v0

    iget p0, p0, Lxg4;->e:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(Ldi3;JLt77;)Z
    .registers 7

    sget-object p2, Lve3;->o:[B

    invoke-static {p1, p2}, Lve3;->i(Ldi3;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_48

    iget-object p0, p1, Ldi3;->a:[B

    iget p1, p1, Ldi3;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Lql;->d([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Lt77;->b:Ljava/lang/Object;

    check-cast p2, Lpl1;

    if-eqz p2, :cond_22

    goto :goto_76

    :cond_22
    new-instance p2, Lol1;

    invoke-direct {p2}, Lol1;-><init>()V

    const-string v0, "audio/ogg"

    invoke-static {v0}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lol1;->n:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {v0}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lol1;->o:Ljava/lang/String;

    iput p1, p2, Lol1;->I:I

    const p1, 0xbb80

    iput p1, p2, Lol1;->K:I

    iput-object p0, p2, Lol1;->r:Ljava/util/List;

    new-instance p0, Lpl1;

    invoke-direct {p0, p2}, Lpl1;-><init>(Lol1;)V

    iput-object p0, p4, Lt77;->b:Ljava/lang/Object;

    return p3

    :cond_48
    sget-object p2, Lve3;->p:[B

    invoke-static {p1, p2}, Lve3;->i(Ldi3;[B)Z

    move-result p2

    iget-object v0, p4, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Lpl1;

    const/4 v1, 0x0

    if-eqz p2, :cond_93

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lve3;->n:Z

    if-eqz p2, :cond_5d

    goto :goto_76

    :cond_5d
    iput-boolean p3, p0, Lve3;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Ldi3;->N(I)V

    invoke-static {p1, v1, v1}, Lyt1;->s(Ldi3;ZZ)Lff1;

    move-result-object p0

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lfd2;->q([Ljava/lang/Object;)Lhw3;

    move-result-object p0

    invoke-static {p0}, Loa5;->a(Ljava/util/List;)Lu23;

    move-result-object p0

    if-nez p0, :cond_77

    :goto_76
    return p3

    :cond_77
    iget-object p1, p4, Lt77;->b:Ljava/lang/Object;

    check-cast p1, Lpl1;

    invoke-virtual {p1}, Lpl1;->a()Lol1;

    move-result-object p1

    iget-object p2, p4, Lt77;->b:Ljava/lang/Object;

    check-cast p2, Lpl1;

    iget-object p2, p2, Lpl1;->m:Lu23;

    invoke-virtual {p0, p2}, Lu23;->b(Lu23;)Lu23;

    move-result-object p0

    iput-object p0, p1, Lol1;->l:Lu23;

    new-instance p0, Lpl1;

    invoke-direct {p0, p1}, Lpl1;-><init>(Lol1;)V

    iput-object p0, p4, Lt77;->b:Ljava/lang/Object;

    return p3

    :cond_93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Lxg4;->d(Z)V

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Lve3;->n:Z

    :cond_8
    return-void
.end method
