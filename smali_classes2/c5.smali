.class public final Lc5;
.super Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Ljm2;

.field public final b:Z

.field public c:Loz3;


# direct methods
.method public constructor <init>(Ljm2;Lq81;Ljava/lang/ref/ReferenceQueue;)V
    .registers 4

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc5;->a:Ljm2;

    iget-boolean p1, p2, Lq81;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lc5;->c:Loz3;

    iput-boolean p1, p0, Lc5;->b:Z

    return-void
.end method
