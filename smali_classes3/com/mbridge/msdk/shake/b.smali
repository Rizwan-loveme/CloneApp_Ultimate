.class public abstract Lcom/mbridge/msdk/shake/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:F

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mbridge/msdk/shake/b;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/shake/b;->b:F

    iput v0, p0, Lcom/mbridge/msdk/shake/b;->c:F

    iput v0, p0, Lcom/mbridge/msdk/shake/b;->d:F

    iput p1, p0, Lcom/mbridge/msdk/shake/b;->e:I

    iput p2, p0, Lcom/mbridge/msdk/shake/b;->f:I

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 10

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v0, p1, v0

    neg-float v0, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    neg-float v1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    neg-float p1, p1

    iget v2, p0, Lcom/mbridge/msdk/shake/b;->b:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_22

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/mbridge/msdk/shake/b;->e:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_48

    :cond_22
    iget v2, p0, Lcom/mbridge/msdk/shake/b;->c:F

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_35

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/mbridge/msdk/shake/b;->e:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_48

    :cond_35
    iget v2, p0, Lcom/mbridge/msdk/shake/b;->d:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_5c

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/mbridge/msdk/shake/b;->e:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5c

    :cond_48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mbridge/msdk/shake/b;->a:J

    sub-long v4, v2, v4

    iget v6, p0, Lcom/mbridge/msdk/shake/b;->f:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_5c

    iput-wide v2, p0, Lcom/mbridge/msdk/shake/b;->a:J

    invoke-virtual {p0}, Lcom/mbridge/msdk/shake/b;->a()V

    :cond_5c
    iput v0, p0, Lcom/mbridge/msdk/shake/b;->b:F

    iput v1, p0, Lcom/mbridge/msdk/shake/b;->c:F

    iput p1, p0, Lcom/mbridge/msdk/shake/b;->d:F

    return-void
.end method
