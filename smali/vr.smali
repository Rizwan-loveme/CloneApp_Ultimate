.class public final Lvr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/king/camera/scan/BaseCameraScanActivity;

.field public final b:Lcom/king/camera/scan/BaseCameraScanActivity;

.field public final c:Landroidx/camera/view/PreviewView;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lci5;

.field public f:Lsb0;

.field public g:Landroidx/camera/lifecycle/LifecycleCamera;

.field public h:Lb80;

.field public i:Lw53;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public m:Landroid/view/View;

.field public final n:Lf63;

.field public o:Lcom/king/camera/scan/BaseCameraScanActivity;

.field public final p:Lgh5;

.field public final q:Lct;

.field public final r:Lab;

.field public s:J

.field public t:Z

.field public u:F

.field public v:F


# direct methods
.method public constructor <init>(Lcom/king/camera/scan/BaseCameraScanActivity;Lcom/king/camera/scan/BaseCameraScanActivity;Landroidx/camera/view/PreviewView;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvr;->j:Z

    iput-boolean v0, p0, Lvr;->k:Z

    iput-object p1, p0, Lvr;->a:Lcom/king/camera/scan/BaseCameraScanActivity;

    iput-object p2, p0, Lvr;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    iput-object p3, p0, Lvr;->c:Landroidx/camera/view/PreviewView;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lvr;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lf63;

    invoke-direct {v1}, Landroidx/lifecycle/b;-><init>()V

    iput-object v1, p0, Lvr;->n:Lf63;

    new-instance v2, Lur;

    invoke-direct {v2, p0}, Lur;-><init>(Lvr;)V

    invoke-virtual {v1, p2, v2}, Landroidx/lifecycle/b;->e(Lvo2;Lyb3;)V

    new-instance p2, Lgh5;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lgh5;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lvr;->p:Lgh5;

    new-instance p2, Lci5;

    new-instance v1, Lur;

    invoke-direct {v1, p0}, Lur;-><init>(Lvr;)V

    invoke-direct {p2, p1, v1}, Lci5;-><init>(Lcom/king/camera/scan/BaseCameraScanActivity;Lur;)V

    iput-object p2, p0, Lvr;->e:Lci5;

    new-instance p2, Loc;

    invoke-direct {p2, p0, v0}, Loc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Lct;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lct;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvr;->q:Lct;

    new-instance p2, Lab;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lab;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvr;->r:Lab;

    iget-object p1, p2, Lab;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_61

    iget-object p3, p2, Lab;->b:Landroid/hardware/Sensor;

    if-eqz p3, :cond_61

    const/4 v0, 0x3

    invoke-virtual {p1, p2, p3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_61
    iget-object p1, p0, Lvr;->r:Lab;

    new-instance p2, Lur;

    invoke-direct {p2, p0}, Lur;-><init>(Lvr;)V

    iput-object p2, p1, Lab;->e:Lur;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object p0, p0, Lm90;->q:Le14;

    iget-object p0, p0, Le14;->b:Lq80;

    invoke-interface {p0}, Lq80;->i()Landroidx/lifecycle/b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/b;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1e

    return v0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method
