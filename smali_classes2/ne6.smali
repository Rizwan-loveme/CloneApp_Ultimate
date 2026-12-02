.class public final Lne6;
.super Ljava/lang/Object;

# interfaces
.implements Ll59;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:J

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lne6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llv;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lne6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_b

    iput-object p1, p0, Lne6;->e:Ljava/lang/Object;

    return-void

    :cond_b
    const-string p0, "ticker"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(J)V
    .registers 3

    iput-wide p1, p0, Lne6;->c:J

    iget-boolean p1, p0, Lne6;->b:Z

    if-eqz p1, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lne6;->d:J

    :cond_c
    return-void
.end method

.method public b(Lw26;)V
    .registers 4

    iget-boolean v0, p0, Lne6;->b:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lne6;->zzg()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lne6;->a(J)V

    :cond_b
    iput-object p1, p0, Lne6;->e:Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .registers 3

    iget-boolean v0, p0, Lne6;->b:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lne6;->b:Z

    iget-object v0, p0, Lne6;->e:Ljava/lang/Object;

    check-cast v0, Llv;

    invoke-virtual {v0}, Llv;->P()J

    move-result-wide v0

    iput-wide v0, p0, Lne6;->d:J

    return-void

    :cond_12
    const-string p0, "This stopwatch is already running."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-byte v0, p0, Lne6;->a:B

    packed-switch v0, :pswitch_data_b6

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-boolean v0, p0, Lne6;->b:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lne6;->e:Ljava/lang/Object;

    check-cast v0, Llv;

    invoke-virtual {v0}, Llv;->P()J

    move-result-wide v0

    iget-wide v2, p0, Lne6;->d:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lne6;->c:J

    add-long/2addr v0, v2

    goto :goto_1f

    :cond_1d
    iget-wide v0, p0, Lne6;->c:J

    :goto_1f
    const-wide v2, 0x4e94914f0000L

    div-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-lez p0, :cond_31

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    goto :goto_71

    :cond_31
    const-wide v6, 0x34630b8a000L

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_3f

    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    goto :goto_71

    :cond_3f
    const-wide v6, 0xdf8475800L

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_4d

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    goto :goto_71

    :cond_4d
    const-wide/32 v6, 0x3b9aca00

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_59

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_71

    :cond_59
    const-wide/32 v6, 0xf4240

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_65

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_71

    :cond_65
    const-wide/16 v6, 0x3e8

    div-long v6, v0, v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_70

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_71

    :cond_70
    move-object p0, v2

    :goto_71
    long-to-double v0, v0

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-double v2, v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4g"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvd6;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_bc

    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    goto :goto_b4

    :pswitch_9a
    const-string p0, "d"

    goto :goto_ae

    :pswitch_9d
    const-string p0, "h"

    goto :goto_ae

    :pswitch_a0
    const-string p0, "min"

    goto :goto_ae

    :pswitch_a3
    const-string p0, "s"

    goto :goto_ae

    :pswitch_a6
    const-string p0, "ms"

    goto :goto_ae

    :pswitch_a9
    const-string p0, "\u03bcs"

    goto :goto_ae

    :pswitch_ac
    const-string p0, "ns"

    :goto_ae
    const-string v1, " "

    invoke-static {v0, v1, p0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_b4
    return-object p0

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch

    :pswitch_data_bc
    .packed-switch 0x1
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
    .end packed-switch
.end method

.method public zzg()J
    .registers 7

    iget-wide v0, p0, Lne6;->c:J

    iget-boolean v2, p0, Lne6;->b:Z

    if-eqz v2, :cond_24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lne6;->d:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lne6;->e:Ljava/lang/Object;

    check-cast p0, Lw26;

    iget v4, p0, Lw26;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1f

    invoke-static {v2, v3}, Lur7;->u(J)J

    move-result-wide v2

    :goto_1d
    add-long/2addr v2, v0

    return-wide v2

    :cond_1f
    iget p0, p0, Lw26;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_1d

    :cond_24
    return-wide v0
.end method

.method public zzj()Lw26;
    .registers 1

    iget-object p0, p0, Lne6;->e:Ljava/lang/Object;

    check-cast p0, Lw26;

    return-object p0
.end method
