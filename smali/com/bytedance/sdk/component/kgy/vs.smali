.class public Lcom/bytedance/sdk/component/kgy/vs;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Landroid/webkit/WebView;

.field private volatile ct:Z

.field private final kgy:Lcom/bytedance/sdk/component/kgy/kgy;

.field private final rz:Lcom/bytedance/sdk/component/kgy/gf;

.field private final uq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/kgy/at;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/kgy/gf;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/vs;->uq:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/kgy/vs;->ct:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/kgy/vs;->rz:Lcom/bytedance/sdk/component/kgy/gf;

    iget-object v1, p1, Lcom/bytedance/sdk/component/kgy/gf;->kgy:Landroid/webkit/WebView;

    iget-object v2, p1, Lcom/bytedance/sdk/component/kgy/gf;->ahm:Lcom/bytedance/sdk/component/kgy/kgy;

    if-eqz v1, :cond_22

    if-nez v2, :cond_1f

    new-instance v2, Lcom/bytedance/sdk/component/kgy/sx;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/kgy/sx;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/component/kgy/vs;->kgy:Lcom/bytedance/sdk/component/kgy/kgy;

    goto :goto_24

    :cond_1f
    iput-object v2, p0, Lcom/bytedance/sdk/component/kgy/vs;->kgy:Lcom/bytedance/sdk/component/kgy/kgy;

    goto :goto_24

    :cond_22
    iput-object v2, p0, Lcom/bytedance/sdk/component/kgy/vs;->kgy:Lcom/bytedance/sdk/component/kgy/kgy;

    :goto_24
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->rz(Lcom/bytedance/sdk/component/kgy/gf;)V

    iget-object v1, p1, Lcom/bytedance/sdk/component/kgy/gf;->kgy:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/bytedance/sdk/component/kgy/vs;->ahm:Landroid/webkit/WebView;

    iget-object p0, p1, Lcom/bytedance/sdk/component/kgy/gf;->gf:Lcom/bytedance/sdk/component/kgy/at;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p1, Lcom/bytedance/sdk/component/kgy/gf;->yo:Z

    invoke-static {p0}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy(Z)V

    return-void
.end method

.method private ahm()V
    .registers 2

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/kgy/vs;->ct:Z

    if-eqz p0, :cond_e

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "JsBridge2 is already released!!!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/sdk/component/kgy/fi;->kgy(Ljava/lang/RuntimeException;)V

    :cond_e
    return-void
.end method

.method public static kgy(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/kgy/gf;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/kgy/gf;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/kgy/gf;-><init>(Landroid/webkit/WebView;)V

    return-object v0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/rz$ahm;)Lcom/bytedance/sdk/component/kgy/vs;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/rz$ahm;)Lcom/bytedance/sdk/component/kgy/vs;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/uq;)Lcom/bytedance/sdk/component/kgy/vs;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/kgy/uq<",
            "**>;)",
            "Lcom/bytedance/sdk/component/kgy/vs;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/uq;)Lcom/bytedance/sdk/component/kgy/vs;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/rz$ahm;)Lcom/bytedance/sdk/component/kgy/vs;
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/vs;->ahm()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/kgy/vs;->kgy:Lcom/bytedance/sdk/component/kgy/kgy;

    iget-object p2, p2, Lcom/bytedance/sdk/component/kgy/kgy;->yo:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/rz$ahm;)V

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/uq;)Lcom/bytedance/sdk/component/kgy/vs;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/kgy/uq<",
            "**>;)",
            "Lcom/bytedance/sdk/component/kgy/vs;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/vs;->ahm()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/kgy/vs;->kgy:Lcom/bytedance/sdk/component/kgy/kgy;

    iget-object p2, p2, Lcom/bytedance/sdk/component/kgy/kgy;->yo:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/uq;)V

    return-object p0
.end method

.method public kgy(Ljava/util/Set;Lcom/bytedance/sdk/component/kgy/um;)Lcom/bytedance/sdk/component/kgy/vs;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/component/kgy/um<",
            "**>;)",
            "Lcom/bytedance/sdk/component/kgy/vs;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/util/Set;Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/um;)Lcom/bytedance/sdk/component/kgy/vs;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/util/Set;Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/um;)Lcom/bytedance/sdk/component/kgy/vs;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/kgy/um<",
            "**>;)",
            "Lcom/bytedance/sdk/component/kgy/vs;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/vs;->ahm()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/kgy/vs;->kgy:Lcom/bytedance/sdk/component/kgy/kgy;

    iget-object p2, p2, Lcom/bytedance/sdk/component/kgy/kgy;->yo:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Ljava/util/Set;Lcom/bytedance/sdk/component/kgy/um;)V

    return-object p0
.end method

.method public kgy()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/vs;->ct:Z

    if-eqz v0, :cond_5

    goto :goto_1d

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/vs;->kgy:Lcom/bytedance/sdk/component/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/vs;->ct:Z

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/vs;->uq:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    :goto_1d
    return-void
.end method
