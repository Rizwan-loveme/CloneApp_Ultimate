.class public Lcom/bytedance/sdk/openadsdk/ra/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/dg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/noq/dg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final kgy:J

.field private final rz:Lcom/bytedance/sdk/component/noq/dg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/noq/dg<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/component/noq/dg;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/noq/dg<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->kgy:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->rz:Lcom/bytedance/sdk/component/noq/dg;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->ahm:Ljava/lang/String;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/ra/ahm$1;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/ra/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/ra/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ra/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ra/ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->ahm:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 14
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->rz:Lcom/bytedance/sdk/component/noq/dg;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/dg;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p3, :cond_35

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->kgy:J

    sub-long v6, v0, v2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/ra/ahm$4;

    move-object v5, p0

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/ra/ahm$4;-><init>(Lcom/bytedance/sdk/openadsdk/ra/ahm;JILjava/lang/String;)V

    const-string p0, "load_image_error"

    const/4 p1, 0x0

    invoke-static {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    goto :goto_2d

    :cond_2c
    move-object v5, p0

    :goto_2d
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ra/ahm$5;

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/ra/ahm$5;-><init>(Lcom/bytedance/sdk/openadsdk/ra/ahm;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_35
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/nu;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/noq/nu<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->rz:Lcom/bytedance/sdk/component/noq/dg;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/noq/dg;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_31

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm;->kgy:J

    sub-long v6, v0, v2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->yo()I

    move-result v0

    div-int/lit16 v8, v0, 0x400

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->noq()Z

    move-result v9

    new-instance v4, Lcom/bytedance/sdk/openadsdk/ra/ahm$2;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/ra/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/ra/ahm;JII)V

    const-string p0, "load_image_success"

    const/4 p1, 0x0

    invoke-static {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/ra/ahm$3;

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/ra/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/ra/ahm;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_31
    return-void
.end method
