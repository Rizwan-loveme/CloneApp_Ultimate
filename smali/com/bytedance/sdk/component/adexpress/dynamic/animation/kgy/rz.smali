.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/rz;

    return-object v0
.end method


# virtual methods
.method public kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;
    .registers 5

    const/4 p0, 0x0

    if-nez p2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2b
    const-string v0, "scale"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/nu;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/nu;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_3d
    const-string v0, "translate"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/vs;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/vs;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_4f
    const-string v0, "ripple"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/fi;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/fi;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_61
    const-string v0, "marquee"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/yo;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/yo;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_73
    const-string v0, "waggle"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/dg;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/dg;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_85
    const-string v0, "shine"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/at;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/at;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_97
    const-string v0, "swing"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/kus;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/kus;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_a9
    const-string v0, "fade"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/kgy;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/kgy;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_bb
    const-string v0, "rubIn"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ra;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_cd
    const-string v0, "rotate"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_df

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/gf;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/gf;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_df
    const-string v0, "cutIn"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f1

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/noq;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/noq;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_f1
    const-string v0, "stretch"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_103

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/twf;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/twf;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    return-object p0

    :cond_103
    const-string v0, "bounce"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_114

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ct;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ct;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/kgy;)V

    :cond_114
    return-object p0
.end method
