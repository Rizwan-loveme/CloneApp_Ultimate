.class public Lcom/bytedance/sdk/component/fi/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/fi/kgy$ahm;,
        Lcom/bytedance/sdk/component/fi/kgy$rz;,
        Lcom/bytedance/sdk/component/fi/kgy$kgy;
    }
.end annotation


# static fields
.field private static ahm:Lcom/bytedance/sdk/component/fi/kgy$rz;

.field private static kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ct;


# instance fields
.field private rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/fi/kgy$kgy;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;-><init>()V

    iget v1, p1, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/fi/kgy$kgy;->rz:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->rz(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ahm:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->ahm(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    iget-object v1, p1, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ct:Ljava/util/List;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3f

    iget-object v1, p1, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ct:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/ahm/kgy/fi;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/fi;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    goto :goto_2f

    :cond_3f
    invoke-static {p1}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(Lcom/bytedance/sdk/component/fi/kgy$kgy;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {p1}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(Lcom/bytedance/sdk/component/fi/kgy$kgy;)Landroid/os/Bundle;

    :cond_48
    invoke-static {p1}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ahm(Lcom/bytedance/sdk/component/fi/kgy$kgy;)Ljava/util/Set;

    iget-object p1, p1, Lcom/bytedance/sdk/component/fi/kgy$kgy;->uq:Lcom/bytedance/sdk/component/fi/kgy$ahm;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy(Lcom/bytedance/sdk/component/fi/kgy$ahm;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/fi/kgy$kgy;Lcom/bytedance/sdk/component/fi/kgy$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fi/kgy;-><init>(Lcom/bytedance/sdk/component/fi/kgy$kgy;)V

    return-void
.end method

.method public static ct()Z
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/fi/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ct;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ct;->kgy()Z

    move-result v0

    return v0
.end method

.method public static kgy()V
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/fi/rz/uq$kgy;->kgy:Lcom/bytedance/sdk/component/fi/rz/uq$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/fi/rz/uq;->kgy(Lcom/bytedance/sdk/component/fi/rz/uq$kgy;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ct;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/fi/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ct;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/fi/kgy$rz;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/fi/kgy;->ahm:Lcom/bytedance/sdk/component/fi/kgy$rz;

    return-void
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V
    .registers 17

    sget-object v0, Lcom/bytedance/sdk/component/fi/kgy;->ahm:Lcom/bytedance/sdk/component/fi/kgy$rz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/sdk/component/fi/kgy$rz;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V

    return-void
.end method

.method public static noq()Z
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/fi/kgy;->ahm:Lcom/bytedance/sdk/component/fi/kgy$rz;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fi/kgy$rz;->kgy()Z

    move-result v0

    return v0
.end method

.method public static yo()Z
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/fi/kgy;->ahm:Lcom/bytedance/sdk/component/fi/kgy$rz;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fi/kgy$rz;->ahm()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/fi/ahm/uq;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/fi/ahm/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/fi/ahm/uq;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    return-object v0
.end method

.method public fi()Lcom/bytedance/sdk/component/ahm/kgy/nu;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    return-object p0
.end method

.method public rz()Lcom/bytedance/sdk/component/fi/ahm/ahm;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/fi/ahm/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/fi/ahm/ahm;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    return-object v0
.end method

.method public uq()Lcom/bytedance/sdk/component/fi/ahm/kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/fi/ahm/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    return-object v0
.end method
