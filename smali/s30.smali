.class public abstract Ls30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls30;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls30;->b:Ljava/util/HashMap;

    sget v1, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    new-instance v1, Lr30;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.package"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.activity"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.notification"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.installer"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.job"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.account"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.content"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "plug.service.persistent_storage"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.download"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.plugin"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.device"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr30;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lr30;-><init>(B)V

    const-string v2, "chaos.service.thridapp_lock"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
