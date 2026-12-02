.class public final Lyh5;
.super Ljava/lang/Object;

# interfaces
.implements Lc60;


# instance fields
.field public final synthetic a:Lcu0;


# direct methods
.method public constructor <init>(Lcu0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh5;->a:Lcu0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .registers 2

    iget-object p0, p0, Lyh5;->a:Lcu0;

    iget-object p0, p0, Lcu0;->f:Ljava/lang/Object;

    check-cast p0, Lzh5;

    invoke-interface {p0, p1}, Lzh5;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p0, 0x0

    return p0
.end method
