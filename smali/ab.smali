.class public final Lab;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public c:J

.field public d:Z

.field public e:Lur;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lab;->a:Landroid/hardware/SensorManager;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lab;->b:Landroid/hardware/Sensor;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lab;->d:Z

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 8

    iget-boolean v0, p0, Lab;->d:Z

    if-eqz v0, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lab;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x96

    cmp-long v2, v2, v4

    if-gez v2, :cond_13

    goto :goto_32

    :cond_13
    iput-wide v0, p0, Lab;->c:J

    iget-object p0, p0, Lab;->e:Lur;

    if-eqz p0, :cond_32

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    const/high16 v1, 0x42340000    # 45.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_29

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lur;->b(Z)V

    return-void

    :cond_29
    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_32

    invoke-virtual {p0, v0}, Lur;->b(Z)V

    :cond_32
    :goto_32
    return-void
.end method
