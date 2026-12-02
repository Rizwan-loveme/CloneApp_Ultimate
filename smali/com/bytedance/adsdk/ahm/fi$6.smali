.class final Lcom/bytedance/adsdk/ahm/fi$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/fi;->kgy(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/ahm/at<",
        "Lcom/bytedance/adsdk/ahm/yo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/fi$6;->kgy:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/fi$6;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/fi$6;->kgy()Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Lcom/bytedance/adsdk/ahm/at;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/at<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/fi$6;->kgy:Ljava/io/InputStream;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/fi$6;->ahm:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/adsdk/ahm/fi;->ahm(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    return-object p0
.end method
