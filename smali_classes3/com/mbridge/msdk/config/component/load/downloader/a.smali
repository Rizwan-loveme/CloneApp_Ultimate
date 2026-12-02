.class public Lcom/mbridge/msdk/config/component/load/downloader/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/load/downloader/a;->a:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Exception;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/load/downloader/a;->a:Ljava/lang/Exception;

    return-object p0
.end method
