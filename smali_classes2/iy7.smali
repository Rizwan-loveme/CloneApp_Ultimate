.class public abstract Liy7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# virtual methods
.method public abstract a(Landroid/hardware/SensorEvent;)V
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 2

    invoke-virtual {p0, p1}, Liy7;->a(Landroid/hardware/SensorEvent;)V

    return-void
.end method
