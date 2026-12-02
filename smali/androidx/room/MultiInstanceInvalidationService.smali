.class public Landroidx/room/MultiInstanceInvalidationService;
.super Landroid/app/Service;


# instance fields
.field public a:I

.field public final b:Ljava/util/HashMap;

.field public final c:Lm30;

.field public final d:Lz53;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    new-instance v0, Lm30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm30;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    new-instance v0, Lz53;

    invoke-direct {v0, p0}, Lz53;-><init>(Landroidx/room/MultiInstanceInvalidationService;)V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Lz53;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Lz53;

    return-object p0
.end method
