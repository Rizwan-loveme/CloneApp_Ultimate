.class public final Ly20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:La30;


# direct methods
.method public constructor <init>(La30;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly20;->a:La30;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 10

    iget-object v0, p0, Ly20;->a:La30;

    iget-object v0, v0, La30;->q:Landroid/hardware/SensorManager;

    monitor-enter v0

    :try_start_5
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    goto/16 :goto_79

    :cond_10
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v3, p1, v1

    aget v4, p1, v2

    const/4 v5, 0x2

    aget p1, p1, v5

    const/high16 v6, 0x41100000    # 9.0f

    cmpl-float v7, p1, v6

    if-lez v7, :cond_27

    iget-object p0, p0, Ly20;->a:La30;

    iput-byte v1, p0, La30;->r:B

    goto :goto_79

    :catchall_25
    move-exception p0

    goto :goto_7b

    :cond_27
    const/high16 v1, -0x3ef00000    # -9.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_53

    iget-object p1, p0, Ly20;->a:La30;

    iget-byte v1, p1, La30;->r:B

    if-eq v1, v2, :cond_79

    iput-byte v2, p1, La30;->r:B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Ly20;->a:La30;

    iget-wide v3, p1, La30;->s:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long p1, v1, v3

    if-lez p1, :cond_48

    invoke-static {}, La30;->W5()V

    goto :goto_4a

    :cond_48
    sget-object p1, La30;->t:La30;

    :goto_4a
    iget-object p0, p0, Ly20;->a:La30;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, La30;->s:J

    goto :goto_79

    :cond_53
    cmpl-float p1, v3, v6

    if-lez p1, :cond_5c

    iget-object p0, p0, Ly20;->a:La30;

    iput-byte v5, p0, La30;->r:B

    goto :goto_79

    :cond_5c
    cmpg-float p1, v3, v1

    if-gez p1, :cond_66

    iget-object p0, p0, Ly20;->a:La30;

    const/4 p1, 0x3

    iput-byte p1, p0, La30;->r:B

    goto :goto_79

    :cond_66
    cmpl-float p1, v4, v6

    if-lez p1, :cond_70

    iget-object p0, p0, Ly20;->a:La30;

    const/4 p1, 0x4

    iput-byte p1, p0, La30;->r:B

    goto :goto_79

    :cond_70
    cmpg-float p1, v4, v1

    if-gez p1, :cond_79

    iget-object p0, p0, Ly20;->a:La30;

    const/4 p1, 0x5

    iput-byte p1, p0, La30;->r:B

    :cond_79
    :goto_79
    monitor-exit v0

    return-void

    :goto_7b
    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_5 .. :try_end_7c} :catchall_25

    throw p0
.end method
