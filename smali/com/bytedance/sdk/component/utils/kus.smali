.class public Lcom/bytedance/sdk/component/utils/kus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/kus$ahm;,
        Lcom/bytedance/sdk/component/utils/kus$kgy;
    }
.end annotation


# static fields
.field private static final kgy:Lcom/bytedance/sdk/component/utils/kus$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/utils/kus$ahm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/kus$ahm;-><init>(Lcom/bytedance/sdk/component/utils/kus$1;)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/kus;->kgy:Lcom/bytedance/sdk/component/utils/kus$kgy;

    return-void
.end method

.method public static kgy(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/component/utils/kus;->kgy:Lcom/bytedance/sdk/component/utils/kus$kgy;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/kus$kgy;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
