.class public final Lcom/unity3d/ads/adplayer/AdPlayer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/AdPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/unity3d/ads/adplayer/AdPlayer$Companion;

.field public static final AD_REFRESH_EVENT:Ljava/lang/String; = "AD_REFRESH"

.field public static final OFFERWALL_EVENT_QUEUE_SIZE:I = 0x5

.field private static final broadcastEventChannel:Lm63;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm63;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/unity3d/ads/adplayer/AdPlayer$Companion;

    invoke-direct {v0}, Lcom/unity3d/ads/adplayer/AdPlayer$Companion;-><init>()V

    sput-object v0, Lcom/unity3d/ads/adplayer/AdPlayer$Companion;->$$INSTANCE:Lcom/unity3d/ads/adplayer/AdPlayer$Companion;

    const/4 v0, 0x7

    invoke-static {v0}, Ljo5;->c(I)Lxa4;

    move-result-object v0

    sput-object v0, Lcom/unity3d/ads/adplayer/AdPlayer$Companion;->broadcastEventChannel:Lm63;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBroadcastEventChannel()Lm63;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm63;"
        }
    .end annotation

    sget-object p0, Lcom/unity3d/ads/adplayer/AdPlayer$Companion;->broadcastEventChannel:Lm63;

    return-object p0
.end method
