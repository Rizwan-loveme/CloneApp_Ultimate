.class public final synthetic Lq41;
.super Ljava/lang/Object;

# interfaces
.implements Lwl0;


# instance fields
.field public final synthetic a:Lr41;

.field public final synthetic b:Landroid/graphics/SurfaceTexture;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lr41;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq41;->a:Lr41;

    iput-object p2, p0, Lq41;->b:Landroid/graphics/SurfaceTexture;

    iput-object p3, p0, Lq41;->c:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ltp;

    const/4 p1, 0x0

    iget-object v0, p0, Lq41;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p1, p0, Lq41;->c:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p0, p0, Lq41;->a:Lr41;

    iget p1, p0, Lr41;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lr41;->e:I

    invoke-virtual {p0}, Lr41;->c()V

    return-void
.end method
