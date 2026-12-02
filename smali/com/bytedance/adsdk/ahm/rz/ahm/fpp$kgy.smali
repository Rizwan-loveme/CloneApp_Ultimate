.class public final enum Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/rz/ahm/fpp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

.field public static final enum kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

.field private static final synthetic rz:[Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    const-string v1, "SIMULTANEOUSLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    const-string v2, "INDIVIDUALLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    filled-new-array {v0, v1}, [Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->rz:[Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy(I)Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    sget-object p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    return-object p0

    :cond_9
    const-string v0, "Unknown trim path type "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    sget-object p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->rz:[Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    return-object v0
.end method
