.class public final synthetic Lcom/tiktok/appevents/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 1

    invoke-static {}, Lcom/tiktok/appevents/DebugModeHelper;->tryRequestConfig()V

    return-void
.end method
