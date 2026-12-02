.class public Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/vs;


# instance fields
.field private volatile kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    if-eqz v0, :cond_b

    const-string v0, "ImageLoader"

    const-string v1, "already init!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-nez p2, :cond_11

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/noq/ahm/rz/ct;

    move-result-object p2

    :cond_11
    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    return-void
.end method

.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)Lcom/bytedance/sdk/component/noq/vs;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;-><init>()V

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V

    return-object v0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/noq;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_12

    return-object v1

    :cond_12
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/dg;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_16
    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz()Lcom/bytedance/sdk/component/noq/um;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_2c

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_4b

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/noq/rz;

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/noq/rz;->kgy(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_38

    return-object p1

    :cond_4b
    return-object v1
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_19

    return v1

    :cond_19
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/dg;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1d
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/rz;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/noq/kgy;->ahm(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2a
    return v1
.end method
