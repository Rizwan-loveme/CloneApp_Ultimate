.class final Lcom/tiktok/util/SystemInfoUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lff2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tiktok/util/SystemInfoUtil;->initInstallReferrer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$referrerClient:Lcf2;


# direct methods
.method public constructor <init>(Lcf2;)V
    .registers 2

    iput-object p1, p0, Lcom/tiktok/util/SystemInfoUtil$1;->val$referrerClient:Lcf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .registers 1

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/tiktok/util/TTHandlerUtil;->getInstance()Lcom/tiktok/util/TTHandlerUtil;

    move-result-object v0

    new-instance v1, Lcom/tiktok/util/SystemInfoUtil$1$1;

    invoke-direct {v1, p0, p1}, Lcom/tiktok/util/SystemInfoUtil$1$1;-><init>(Lcom/tiktok/util/SystemInfoUtil$1;I)V

    invoke-virtual {v0, v1}, Lcom/tiktok/util/TTHandlerUtil;->post(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_c

    :catchall_c
    return-void
.end method
