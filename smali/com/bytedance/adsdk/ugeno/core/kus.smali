.class public final enum Lcom/bytedance/adsdk/ugeno/core/kus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/core/kus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum at:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum ct:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum dg:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum fi:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum fpp:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum gf:Lcom/bytedance/adsdk/ugeno/core/kus;

.field private static final synthetic ioy:[Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum kus:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum noq:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum nu:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum ra:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum sx:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum twf:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum um:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum uq:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum vs:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum xh:Lcom/bytedance/adsdk/ugeno/core/kus;

.field public static final enum yo:Lcom/bytedance/adsdk/ugeno/core/kus;


# instance fields
.field private ay:I

.field private gm:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "UNKNOWN_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->kgy:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const/4 v1, 0x1

    const-string v2, "onTap"

    const-string v3, "TAP_EVENT"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->ahm:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const/4 v1, 0x2

    const-string v2, "onLongTap"

    const-string v3, "LONG_TAP_EVENT"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->rz:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const/4 v1, 0x3

    const-string v2, "onShake"

    const-string v3, "SHAKE_EVENT"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->uq:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "TWIST_EVENT"

    const/4 v2, 0x4

    const-string v3, "onTwist"

    const/16 v4, 0x12

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->ct:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onSlide"

    const-string v3, "SLIDE_EVENT"

    const/4 v5, 0x5

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->noq:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onExposure"

    const-string v2, "EXPOSURE_EVENT"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->yo:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onScroll"

    const-string v2, "SCROLL_EVENT"

    const/4 v5, 0x7

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->fi:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onPullToRefresh"

    const-string v2, "PULL_TO_REFRESH_EVENT"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->gf:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onLoadMore"

    const-string v2, "LOAD_MORE_EVENT"

    const/16 v5, 0x9

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->ra:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onTimer"

    const-string v2, "TIMER"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->nu:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onDelay"

    const-string v2, "DELAY"

    const/16 v5, 0xb

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->at:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onAnimation"

    const-string v2, "ANIMATION"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->twf:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onVideoProgress"

    const-string v2, "VIDEO_PROGRESS"

    const/16 v5, 0xd

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->kus:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onVideoPause"

    const-string v2, "VIDEO_PAUSE"

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->vs:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onVideoResume"

    const-string v2, "VIDEO_RESUME"

    const/16 v5, 0xf

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->dg:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onVideoFinish"

    const-string v2, "VIDEO_FINISH"

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->xh:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onVideoPlay"

    const-string v2, "VIDEO_PLAY"

    const/16 v5, 0x11

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->um:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "DOWN_EVENT"

    const-string v2, "onDown"

    invoke-direct {v0, v1, v4, v2, v5}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->fpp:Lcom/bytedance/adsdk/ugeno/core/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    const-string v1, "onRenderSuccess"

    const/16 v2, 0x16

    const-string v3, "RENDER_SUCCESS"

    const/16 v4, 0x13

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/kus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->sx:Lcom/bytedance/adsdk/ugeno/core/kus;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/kus;->ahm()[Lcom/bytedance/adsdk/ugeno/core/kus;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->ioy:[Lcom/bytedance/adsdk/ugeno/core/kus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/kus;->gm:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/adsdk/ugeno/core/kus;->ay:I

    return-void
.end method

.method private static synthetic ahm()[Lcom/bytedance/adsdk/ugeno/core/kus;
    .registers 21

    sget-object v1, Lcom/bytedance/adsdk/ugeno/core/kus;->kgy:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/core/kus;->ahm:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v3, Lcom/bytedance/adsdk/ugeno/core/kus;->rz:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v4, Lcom/bytedance/adsdk/ugeno/core/kus;->uq:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v5, Lcom/bytedance/adsdk/ugeno/core/kus;->ct:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v6, Lcom/bytedance/adsdk/ugeno/core/kus;->noq:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v7, Lcom/bytedance/adsdk/ugeno/core/kus;->yo:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v8, Lcom/bytedance/adsdk/ugeno/core/kus;->fi:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v9, Lcom/bytedance/adsdk/ugeno/core/kus;->gf:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v10, Lcom/bytedance/adsdk/ugeno/core/kus;->ra:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v11, Lcom/bytedance/adsdk/ugeno/core/kus;->nu:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v12, Lcom/bytedance/adsdk/ugeno/core/kus;->at:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v13, Lcom/bytedance/adsdk/ugeno/core/kus;->twf:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v14, Lcom/bytedance/adsdk/ugeno/core/kus;->kus:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v15, Lcom/bytedance/adsdk/ugeno/core/kus;->vs:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v16, Lcom/bytedance/adsdk/ugeno/core/kus;->dg:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v17, Lcom/bytedance/adsdk/ugeno/core/kus;->xh:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v18, Lcom/bytedance/adsdk/ugeno/core/kus;->um:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v19, Lcom/bytedance/adsdk/ugeno/core/kus;->fpp:Lcom/bytedance/adsdk/ugeno/core/kus;

    sget-object v20, Lcom/bytedance/adsdk/ugeno/core/kus;->sx:Lcom/bytedance/adsdk/ugeno/core/kus;

    filled-new-array/range {v1 .. v20}, [Lcom/bytedance/adsdk/ugeno/core/kus;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/kus;
    .registers 6

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/kus;->values()[Lcom/bytedance/adsdk/ugeno/core/kus;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/bytedance/adsdk/ugeno/core/kus;->gm:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    return-object v3

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_16
    sget-object p0, Lcom/bytedance/adsdk/ugeno/core/kus;->kgy:Lcom/bytedance/adsdk/ugeno/core/kus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/kus;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/core/kus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/core/kus;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/core/kus;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/core/kus;->ioy:[Lcom/bytedance/adsdk/ugeno/core/kus;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/core/kus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/core/kus;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/kus;->ay:I

    return p0
.end method
