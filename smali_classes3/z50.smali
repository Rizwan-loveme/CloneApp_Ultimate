.class public final synthetic Lz50;
.super Ljava/lang/Object;

# interfaces
.implements Lc60;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lq50;


# direct methods
.method public synthetic constructor <init>(JLq50;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz50;->a:J

    iput-object p3, p0, Lz50;->b:Lq50;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .registers 4

    iget-wide v0, p0, Lz50;->a:J

    invoke-static {p1, v0, v1}, Ld60;->s(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    iget-object p0, p0, Lz50;->b:Lq50;

    invoke-virtual {p0, p1}, Lq50;->a(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
