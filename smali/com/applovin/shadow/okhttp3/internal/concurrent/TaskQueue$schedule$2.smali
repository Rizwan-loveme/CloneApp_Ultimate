.class public final Lcom/applovin/shadow/okhttp3/internal/concurrent/TaskQueue$schedule$2;
.super Lcom/applovin/shadow/okhttp3/internal/concurrent/Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/shadow/okhttp3/internal/concurrent/TaskQueue;->schedule(Ljava/lang/String;JLto1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $block:Lto1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lto1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lto1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lto1;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/internal/concurrent/TaskQueue$schedule$2;->$block:Lto1;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/applovin/shadow/okhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;ZILlu0;)V

    return-void
.end method


# virtual methods
.method public runOnce()J
    .registers 3

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/concurrent/TaskQueue$schedule$2;->$block:Lto1;

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
