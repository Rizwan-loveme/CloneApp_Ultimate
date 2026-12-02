.class public final Lrs1;
.super Lcq0;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:I

.field public final d:J

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .registers 5

    invoke-direct {p0}, Lcq0;-><init>()V

    iput-object p1, p0, Lrs1;->b:Landroid/os/Handler;

    iput p2, p0, Lrs1;->c:I

    iput-wide p3, p0, Lrs1;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lfx4;)V
    .registers 5

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lrs1;->e:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iget-object p2, p0, Lrs1;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v0, p0, Lrs1;->d:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lrs1;->e:Landroid/graphics/Bitmap;

    return-void
.end method
