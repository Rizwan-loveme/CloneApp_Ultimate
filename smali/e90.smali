.class public final Le90;
.super Ljava/lang/Object;

# interfaces
.implements Lu14;


# instance fields
.field public final synthetic b:B

.field public final c:Lu14;


# direct methods
.method public constructor <init>(BJ)V
    .registers 5

    iput-byte p1, p0, Le90;->b:B

    packed-switch p1, :pswitch_data_22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le90;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, p3}, Le90;-><init>(BJ)V

    iput-object p1, p0, Le90;->c:Lu14;

    return-void

    :pswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpr4;

    new-instance v0, Ld90;

    invoke-direct {v0, p2, p3}, Ld90;-><init>(J)V

    invoke-direct {p1, p2, p3, v0}, Lpr4;-><init>(JLu14;)V

    iput-object p1, p0, Le90;->c:Lu14;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-byte v0, p0, Le90;->b:B

    iget-object p0, p0, Le90;->c:Lu14;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Lpr4;

    iget-wide v0, p0, Lpr4;->b:J

    return-wide v0

    :pswitch_c
    check-cast p0, Le90;

    iget-object p0, p0, Le90;->c:Lu14;

    check-cast p0, Lpr4;

    iget-wide v0, p0, Lpr4;->b:J

    return-wide v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b(Lc90;)Lt14;
    .registers 3

    iget-byte v0, p0, Le90;->b:B

    iget-object p0, p0, Le90;->c:Lu14;

    packed-switch v0, :pswitch_data_38

    check-cast p0, Lpr4;

    invoke-virtual {p0, p1}, Lpr4;->b(Lc90;)Lt14;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Le90;

    iget-object p0, p0, Le90;->c:Lu14;

    check-cast p0, Lpr4;

    invoke-virtual {p0, p1}, Lpr4;->b(Lc90;)Lt14;

    move-result-object p0

    iget-boolean p0, p0, Lt14;->b:Z

    if-nez p0, :cond_35

    iget-object p0, p1, Lc90;->c:Ljava/lang/Throwable;

    instance-of p1, p0, Lo90;

    if-eqz p1, :cond_32

    const-string p1, "CameraX"

    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {p1, v0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lo90;

    iget p0, p0, Lo90;->a:I

    if-lez p0, :cond_32

    sget-object p0, Lt14;->f:Lt14;

    goto :goto_37

    :cond_32
    sget-object p0, Lt14;->d:Lt14;

    goto :goto_37

    :cond_35
    sget-object p0, Lt14;->e:Lt14;

    :goto_37
    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
