.class final Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ioy/twf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ahm"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

.field private final rz:Lcom/bytedance/sdk/openadsdk/ioy/fpp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V
    .registers 16

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    const/4 v6, 0x0

    move-object v7, p3

    move v0, v6

    move v2, v0

    :goto_10
    const/4 v8, 0x1

    if-eqz v7, :cond_85

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v3

    add-int v5, v0, v3

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ct(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    move-result-object v9

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->rz(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object v0

    sget-object v3, Lcom/bytedance/sdk/openadsdk/ioy/kus;->rz:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    if-ne v0, v3, :cond_2d

    if-nez v9, :cond_2d

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v0

    if-nez v0, :cond_39

    :cond_2d
    if-eqz v9, :cond_3b

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v0

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v3

    if-eq v0, v3, :cond_3b

    :cond_39
    move v10, v8

    goto :goto_3c

    :cond_3b
    move v10, v6

    :goto_3c
    if-eqz v10, :cond_3f

    goto :goto_40

    :cond_3f
    move v8, v2

    :goto_40
    if-eqz v9, :cond_51

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->rz(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object v0

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->rz(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object v2

    if-ne v0, v2, :cond_51

    if-eqz v10, :cond_4f

    goto :goto_51

    :cond_4f
    move v11, v5

    goto :goto_69

    :cond_51
    :goto_51
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->rz(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object v2

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->noq(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v3

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;Lcom/bytedance/sdk/openadsdk/ioy/kus;III)V

    invoke-interface {v11, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v11, v6

    :goto_69
    if-eqz v10, :cond_81

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/kus;->uq:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->noq(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v3

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;Lcom/bytedance/sdk/openadsdk/ioy/kus;III)V

    invoke-interface {v10, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_81
    move v2, v8

    move-object v7, v9

    move v0, v11

    goto :goto_10

    :cond_85
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Z

    move-result v0

    if-eqz v0, :cond_d0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;

    if-eqz v0, :cond_ae

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object v0

    move v3, v2

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/kus;->uq:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    if-eq v0, v2, :cond_ae

    if-eqz v3, :cond_ae

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;Lcom/bytedance/sdk/openadsdk/ioy/kus;III)V

    invoke-interface {v7, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_ae
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object v0

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/kus;->uq:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    if-eq v0, v2, :cond_c1

    goto :goto_c2

    :cond_c1
    move v6, v8

    :goto_c2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/kus;->noq:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;Lcom/bytedance/sdk/openadsdk/ioy/kus;III)V

    invoke-interface {v7, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_d0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy()I

    move-result v0

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/twf$1;->kgy:[I

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v8, :cond_ef

    const/4 v3, 0x2

    if-eq v2, v3, :cond_ea

    const/16 v8, 0x1b

    const/16 v2, 0x28

    goto :goto_f1

    :cond_ea
    const/16 v8, 0xa

    const/16 v2, 0x1a

    goto :goto_f1

    :cond_ef
    const/16 v2, 0x9

    :goto_f1
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result v3

    :goto_f5
    if-ge v0, v2, :cond_108

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->uq(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Lcom/bytedance/sdk/openadsdk/ioy/fi;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/fi;)Z

    move-result v4

    if-nez v4, :cond_108

    add-int/lit8 v0, v0, 0x1

    goto :goto_f5

    :cond_108
    :goto_108
    if-le v0, v8, :cond_11d

    add-int/lit8 v2, v0, -0x1

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->uq(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Lcom/bytedance/sdk/openadsdk/ioy/fi;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/fi;)Z

    move-result v2

    if-eqz v2, :cond_11d

    add-int/lit8 v0, v0, -0x1

    goto :goto_108

    :cond_11d
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->rz:Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_7

    :cond_19
    return v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->rz:Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    return-object p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/ioy/fpp;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->rz:Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    return-object p0
.end method

.method public kgy()I
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->rz:Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    goto :goto_6

    :cond_16
    return-void
.end method
