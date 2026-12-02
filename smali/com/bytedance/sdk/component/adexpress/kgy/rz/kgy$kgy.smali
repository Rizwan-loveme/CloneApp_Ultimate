.class public Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private kgy:Ljava/lang/String;

.field private rz:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->ahm:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy:Ljava/lang/String;

    if-eqz v0, :cond_25

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->ahm:Ljava/lang/String;

    if-eqz p0, :cond_25

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->ahm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    return v1

    :cond_25
    return v2

    :cond_26
    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v1
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->rz:I

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->kgy:Ljava/lang/String;

    return-void
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$kgy;->rz:I

    return p0
.end method
