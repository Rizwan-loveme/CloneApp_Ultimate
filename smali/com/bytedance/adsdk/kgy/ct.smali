.class public Lcom/bytedance/adsdk/kgy/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/uq/kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/kgy/ct$kgy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/uq/kgy$kgy;
    .registers 2

    invoke-static {p1}, Lcom/bytedance/adsdk/kgy/ct$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ct$kgy;

    move-result-object p0

    return-object p0
.end method
