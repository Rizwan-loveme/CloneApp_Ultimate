.class public final Lut3;
.super Lc14;


# instance fields
.field public final synthetic d:B

.field public final e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ldx;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLdx;B)V
    .registers 6

    iput-byte p5, p0, Lut3;->d:B

    iput-object p1, p0, Lut3;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lut3;->e:J

    iput-object p4, p0, Lut3;->g:Ldx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 3

    iget-byte v0, p0, Lut3;->d:B

    packed-switch v0, :pswitch_data_c

    iget-wide v0, p0, Lut3;->e:J

    return-wide v0

    :pswitch_8
    iget-wide v0, p0, Lut3;->e:J

    return-wide v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final contentType()Ls03;
    .registers 3

    iget-byte v0, p0, Lut3;->d:B

    iget-object p0, p0, Lut3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Ls03;

    return-object p0

    :pswitch_a
    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    sget-object v1, Ls03;->c:Ljava/util/regex/Pattern;

    :try_start_11
    invoke-static {p0}, Lp74;->j(Ljava/lang/String;)Ls03;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_15} :catch_15

    :catch_15
    :cond_15
    return-object v0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final source()Ldx;
    .registers 2

    iget-byte v0, p0, Lut3;->d:B

    iget-object p0, p0, Lut3;->g:Ldx;

    packed-switch v0, :pswitch_data_c

    return-object p0

    :pswitch_8
    check-cast p0, Llt3;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
