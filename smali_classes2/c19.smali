.class public final Lc19;
.super Lqo5;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/IBinder;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lxx1;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lx99;


# direct methods
.method public constructor <init>(Lx99;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILxx1;Ljava/util/Map;)V
    .registers 9

    iput-object p2, p0, Lc19;->b:Ljava/lang/String;

    iput-object p3, p0, Lc19;->c:Ljava/lang/String;

    iput-object p4, p0, Lc19;->d:Landroid/os/IBinder;

    iput p5, p0, Lc19;->e:I

    iput p6, p0, Lc19;->f:I

    iput-object p7, p0, Lc19;->g:Lxx1;

    iput-object p8, p0, Lc19;->h:Ljava/util/Map;

    iput-object p1, p0, Lc19;->i:Lx99;

    const-string p1, "com.google.android.play.core.hsdp.protocol.IHpoaServiceListener"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lqo5;-><init>(Ljava/lang/String;B)V

    return-void
.end method
