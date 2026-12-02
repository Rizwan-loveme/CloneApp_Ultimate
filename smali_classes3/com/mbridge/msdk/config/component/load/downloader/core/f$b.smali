.class final Lcom/mbridge/msdk/config/component/load/downloader/core/f$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/config/component/load/downloader/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/mbridge/msdk/config/component/load/downloader/core/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/mbridge/msdk/config/component/load/downloader/core/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/config/component/load/downloader/core/f;-><init>(Lcom/mbridge/msdk/config/component/load/downloader/core/f$a;)V

    sput-object v0, Lcom/mbridge/msdk/config/component/load/downloader/core/f$b;->a:Lcom/mbridge/msdk/config/component/load/downloader/core/f;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/config/component/load/downloader/core/f;
    .registers 1

    sget-object v0, Lcom/mbridge/msdk/config/component/load/downloader/core/f$b;->a:Lcom/mbridge/msdk/config/component/load/downloader/core/f;

    return-object v0
.end method
