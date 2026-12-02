.class public final Lcom/bytedance/adsdk/ahm/at;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final ahm:Ljava/lang/Throwable;

.field private final kgy:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/at;->kgy:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/at;->ahm:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/at;->ahm:Ljava/lang/Throwable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/at;->kgy:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/Throwable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/at;->ahm:Ljava/lang/Throwable;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/bytedance/adsdk/ahm/at;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/bytedance/adsdk/ahm/at;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    return v0

    :cond_21
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->ahm()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/at;->ahm()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->ahm()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->ahm()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_42
    return v2
.end method

.method public hashCode()I
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->ahm()Ljava/lang/Throwable;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public kgy()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/at;->kgy:Ljava/lang/Object;

    return-object p0
.end method
