.class public abstract Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ra;
.super Lhl5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Lhl5;"
    }
.end annotation


# static fields
.field private static final kgy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ra;->kgy:Ljava/util/HashSet;

    const-string v1, "feed_continue"

    const-string v2, "feed_pause"

    const-string v3, "play_start"

    const-string v4, "feed_play"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_break"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "feed_over"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcl5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcl5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lhl5;-><init>(Ljava/lang/String;Lcl5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TD;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lhl5;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final yo()I
    .registers 4

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lhl5;->ahm()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    return v1

    :cond_e
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    if-eqz v0, :cond_22

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;->fi()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ra;->kgy:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x3

    return p0

    :cond_22
    if-eqz v0, :cond_26

    const/4 p0, 0x2

    return p0

    :cond_26
    return v2
.end method
