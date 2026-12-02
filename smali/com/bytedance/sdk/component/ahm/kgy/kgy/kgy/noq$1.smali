.class Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq$1;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    new-instance p0, Ljava/lang/Thread;

    const-string v0, "systemHttp Dispatcher"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-object p0
.end method
