.class public final Laa1;
.super Ljava/lang/Object;

# interfaces
.implements Lt23;


# static fields
.field public static final g:Lpl1;

.field public static final h:Lpl1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:[B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    const-string v1, "application/id3"

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->o:Ljava/lang/String;

    new-instance v1, Lpl1;

    invoke-direct {v1, v0}, Lpl1;-><init>(Lol1;)V

    sput-object v1, Laa1;->g:Lpl1;

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    const-string v1, "application/x-scte35"

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->o:Ljava/lang/String;

    new-instance v1, Lpl1;

    invoke-direct {v1, v0}, Lpl1;-><init>(Lol1;)V

    sput-object v1, Laa1;->h:Lpl1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa1;->a:Ljava/lang/String;

    iput-object p2, p0, Laa1;->b:Ljava/lang/String;

    iput-wide p3, p0, Laa1;->c:J

    iput-wide p5, p0, Laa1;->d:J

    iput-object p7, p0, Laa1;->e:[B

    return-void
.end method


# virtual methods
.method public final a()Lpl1;
    .registers 3

    iget-object p0, p0, Laa1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_36

    goto :goto_2b

    :sswitch_b
    const-string v0, "https://developer.apple.com/streaming/emsg-id3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_2b

    :cond_14
    const/4 v1, 0x2

    goto :goto_2b

    :sswitch_16
    const-string v0, "https://aomedia.org/emsg/ID3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_2b

    :cond_1f
    const/4 v1, 0x1

    goto :goto_2b

    :sswitch_21
    const-string v0, "urn:scte:scte35:2014:bin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    packed-switch v1, :pswitch_data_44

    const/4 p0, 0x0

    return-object p0

    :pswitch_30
    sget-object p0, Laa1;->g:Lpl1;

    return-object p0

    :pswitch_33
    sget-object p0, Laa1;->h:Lpl1;

    return-object p0

    :sswitch_data_36
    .sparse-switch
        -0x578730ab -> :sswitch_21
        -0x2f712a89 -> :sswitch_16
        0x4db418c9 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_33
        :pswitch_30
        :pswitch_30
    .end packed-switch
.end method

.method public final c()[B
    .registers 2

    invoke-virtual {p0}, Laa1;->a()Lpl1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Laa1;->e:[B

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    if-eqz p1, :cond_40

    const-class v0, Laa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_40

    :cond_e
    check-cast p1, Laa1;

    iget-wide v0, p0, Laa1;->c:J

    iget-wide v2, p1, Laa1;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_40

    iget-wide v0, p0, Laa1;->d:J

    iget-wide v2, p1, Laa1;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_40

    iget-object v0, p0, Laa1;->a:Ljava/lang/String;

    iget-object v1, p1, Laa1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Laa1;->b:Ljava/lang/String;

    iget-object v1, p1, Laa1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object p0, p0, Laa1;->e:[B

    iget-object p1, p1, Laa1;->e:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_40

    :goto_3e
    const/4 p0, 0x1

    return p0

    :cond_40
    :goto_40
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 8

    iget v0, p0, Laa1;->f:I

    if-nez v0, :cond_30

    const/16 v0, 0x20f

    iget-object v1, p0, Laa1;->a:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Laa1;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v3, p0, Laa1;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-wide v3, p0, Laa1;->d:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Laa1;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Laa1;->f:I

    return v1

    :cond_30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EMSG: scheme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laa1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Laa1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Laa1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laa1;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
