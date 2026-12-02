.class public Lcom/bytedance/sdk/openadsdk/rz/ra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/rz/ra$kgy;,
        Lcom/bytedance/sdk/openadsdk/rz/ra$uq;,
        Lcom/bytedance/sdk/openadsdk/rz/ra$rz;,
        Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;
    }
.end annotation


# static fields
.field public static ahm:I

.field public static ct:I

.field public static kgy:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public static rz:I

.field public static uq:I


# instance fields
.field private at:Ljava/lang/String;

.field private dg:I

.field private final fi:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/rz/ra$uq;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/rz/ra$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private kus:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final noq:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/rz/ra$rz;",
            ">;"
        }
    .end annotation
.end field

.field private nu:Ljava/lang/String;

.field private ra:Ljava/lang/String;

.field private twf:Lorg/json/JSONObject;

.field private vs:I

.field private xh:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field private final yo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/FilterWord;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy:Lcom/bytedance/sdk/openadsdk/FilterWord;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ahm:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->rz:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->uq:I

    const/4 v0, 0x4

    sput v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ct:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->noq:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->yo:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->fi:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->gf:Ljava/util/Set;

    return-void
.end method

.method private ra()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->noq:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/rz/ra$rz;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->xh:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/rz/ra$rz;->kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    goto :goto_6

    :cond_18
    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/FilterWord;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->xh:Lcom/bytedance/sdk/openadsdk/FilterWord;

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->nu:Ljava/lang/String;

    return-void
.end method

.method public ct()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->yo:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;

    sget v1, Lcom/bytedance/sdk/openadsdk/rz/ra;->rz:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;->kgy(I)V

    goto :goto_6

    :cond_18
    return-void
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->vs:I

    return p0
.end method

.method public gf()Z
    .registers 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->vs:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->dg:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->noq:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->yo:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->fi:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->gf:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public kgy(II)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->vs:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->dg:I

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->xh:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->ra()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->kus:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->yo:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/rz/ra$kgy;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->gf:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/rz/ra$rz;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->noq:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/rz/ra$uq;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->fi:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ra:Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->gf:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/rz/ra$kgy;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/rz/ra$kgy;->kgy(Ljava/util/List;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public noq()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->yo:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;

    sget v1, Lcom/bytedance/sdk/openadsdk/rz/ra;->ct:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;->kgy(I)V

    goto :goto_6

    :cond_18
    return-void
.end method

.method public rz(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->at:Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->fi:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/rz/ra$uq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->at:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/rz/ra$uq;->kgy(Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public rz()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->xh:Lcom/bytedance/sdk/openadsdk/FilterWord;

    if-eqz p0, :cond_e

    sget-object v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public uq()V
    .registers 10

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->rz()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->at:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Lcom/bytedance/sdk/openadsdk/FilterWord;

    const-string v1, "0:00"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->at:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->xh:Lcom/bytedance/sdk/openadsdk/FilterWord;

    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->xh:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ra:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->at:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/rz/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ra:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->nu:Ljava/lang/String;

    invoke-virtual {v0, v1, v5, v2}, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_5d

    :cond_3f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->twf:Lorg/json/JSONObject;

    if-nez v0, :cond_4e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->kus:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_4e

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->twf(Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->twf:Lorg/json/JSONObject;

    :cond_4e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/rz/ahm;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ra:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->twf:Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->at:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->nu:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    :goto_5d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->yo:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;

    sget v2, Lcom/bytedance/sdk/openadsdk/rz/ra;->ahm:I

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;->kgy(I)V

    goto :goto_63

    :cond_75
    sget-object v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->rz(Ljava/lang/String;)V

    return-void
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/ra;->at:Ljava/lang/String;

    return-object p0
.end method
