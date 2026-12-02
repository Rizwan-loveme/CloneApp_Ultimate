.class public final Lbf2;
.super Ljava/lang/Object;

# interfaces
.implements Lju;
.implements Lbn8;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lbf2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, p0, Lbf2;->d:Ljava/lang/Object;

    sget-object p1, Lrd6;->Pa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbf2;->a:I

    sget-object p1, Lrd6;->Qa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbf2;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lbf2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lbf2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbn8;ILci9;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_8

    move v1, v0

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Luv3;->a0(Z)V

    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    iput p2, p0, Lbf2;->a:I

    iput-object p3, p0, Lbf2;->d:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, Lbf2;->e:Ljava/lang/Object;

    iput p2, p0, Lbf2;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lbf2;->a:I

    iput v0, p0, Lbf2;->b:I

    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p1

    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object p1

    iput-object p1, p0, Lbf2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq80;Landroid/util/Size;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lq80;->a()I

    move-result v0

    iput v0, p0, Lbf2;->a:I

    invoke-interface {p1}, Lq80;->d()I

    move-result v0

    iput v0, p0, Lbf2;->b:I

    const/4 v0, 0x0

    if-eqz p2, :cond_22

    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    goto :goto_49

    :cond_22
    const/16 p2, 0x100

    invoke-interface {p1, p2}, Lq80;->g(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 p2, 0x0

    move-object v1, p2

    goto :goto_49

    :cond_31
    new-instance v1, Ldh0;

    invoke-direct {v1, v0, v0}, Ldh0;-><init>(ZB)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    :goto_49
    iput-object v1, p0, Lbf2;->d:Ljava/lang/Object;

    new-instance p2, Lnv1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lq80;->a()I

    move-result v2

    iput v2, p2, Lnv1;->b:I

    invoke-interface {p1}, Lq80;->d()I

    move-result p1

    iput p1, p2, Lnv1;->c:I

    iput-object v1, p2, Lnv1;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v1

    if-lt v2, v1, :cond_6c

    :cond_6b
    move v0, p1

    :cond_6c
    iput-boolean v0, p2, Lnv1;->a:Z

    iput-object p2, p0, Lbf2;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lrj;->a:Landroid/util/Rational;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lrj;->c:Landroid/util/Rational;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_15
    :goto_15
    if-ge v3, v1, :cond_4c

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/util/Size;

    new-instance v5, Landroid/util/Rational;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_37
    if-ge v7, v6, :cond_48

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroid/util/Rational;

    invoke-static {v8, v4}, Lrj;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v8

    if-eqz v8, :cond_37

    goto :goto_15

    :cond_48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4c
    return-object v0
.end method

.method public static i(IZ)Landroid/util/Rational;
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2d

    if-eqz p0, :cond_25

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Undefined target aspect ratio: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SupportedOutputSizesCollector"

    invoke-static {p1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1d
    if-eqz p1, :cond_22

    sget-object p0, Lrj;->c:Landroid/util/Rational;

    return-object p0

    :cond_22
    sget-object p0, Lrj;->d:Landroid/util/Rational;

    return-object p0

    :cond_25
    if-eqz p1, :cond_2a

    sget-object p0, Lrj;->a:Landroid/util/Rational;

    return-object p0

    :cond_2a
    sget-object p0, Lrj;->b:Landroid/util/Rational;

    return-object p0

    :cond_2d
    return-object v1
.end method

.method public static j(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .registers 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lbf2;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    if-ge v4, v2, :cond_22

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/util/Rational;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_26
    if-ge v3, v1, :cond_54

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Rational;

    invoke-static {v5, v2}, Lrj;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_54
    return-object v0
.end method

.method public static m(Ljava/util/List;Landroid/util/Size;Z)V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_2e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lt v3, v4, :cond_27

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_2e

    :cond_27
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_2e
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    if-eqz p2, :cond_39

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_39
    return-void
.end method

.method public static o(Ljava/util/List;Landroid/util/Size;Z)V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-gt v4, v5, :cond_27

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-le v4, v5, :cond_2d

    :cond_27
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_2d
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_35

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_35
    return-void
.end method


# virtual methods
.method public c(Lz25;)Ljava/util/List;
    .registers 16

    iget-object v0, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast v0, Lq80;

    move-object v1, p1

    check-cast v1, Lic2;

    sget-object v2, Lic2;->p9:Leo;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_19

    :cond_18
    move-object v4, v3

    :goto_19
    if-eqz v4, :cond_1c

    return-object v4

    :cond_1c
    sget-object v2, Lic2;->o9:Leo;

    invoke-interface {v1, v2, v3}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz3;

    sget-object v4, Lic2;->n9:Leo;

    invoke-interface {v1, v4, v3}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, Lgc2;->l()I

    move-result v5

    if-eqz v4, :cond_51

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_36

    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [Landroid/util/Size;

    goto :goto_52

    :cond_51
    move-object v4, v3

    :goto_52
    if-nez v4, :cond_56

    move-object v4, v3

    goto :goto_5a

    :cond_56
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_5a
    if-nez v4, :cond_60

    invoke-interface {v0, v5}, Lq80;->g(I)Ljava/util/List;

    move-result-object v4

    :cond_60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ldh0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Ldh0;-><init>(ZB)V

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "The retrieved supported resolutions from camera info internal is empty. Format is "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SupportedOutputSizesCollector"

    invoke-static {v5, v4}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    if-nez v2, :cond_20c

    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast p0, Lnv1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9a

    return-object v0

    :cond_9a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ldh0;

    invoke-direct {v0, v6, v7}, Ldh0;-><init>(ZB)V

    invoke-static {v13, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lic2;

    sget-object v1, Lic2;->m9:Leo;

    invoke-interface {p1, v1, v3}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    if-eqz v1, :cond_d0

    invoke-static {v2}, Lrc4;->a(Landroid/util/Size;)I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v8

    mul-int/2addr v8, v5

    if-ge v4, v8, :cond_ce

    goto :goto_d0

    :cond_ce
    move-object v11, v1

    goto :goto_d1

    :cond_d0
    :goto_d0
    move-object v11, v2

    :goto_d1
    invoke-virtual {p0, p1}, Lnv1;->a(Lic2;)Landroid/util/Size;

    move-result-object v1

    sget-object v2, Lrc4;->b:Landroid/util/Size;

    invoke-static {v2}, Lrc4;->a(Landroid/util/Size;)I

    move-result v4

    invoke-static {v11}, Lrc4;->a(Landroid/util/Size;)I

    move-result v5

    if-ge v5, v4, :cond_e5

    sget-object v2, Lrc4;->a:Landroid/util/Size;

    :cond_e3
    move-object v9, v2

    goto :goto_f3

    :cond_e5
    if-eqz v1, :cond_e3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v8

    mul-int/2addr v8, v5

    if-ge v8, v4, :cond_e3

    move-object v9, v1

    :goto_f3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v7

    :cond_f8
    :goto_f8
    if-ge v4, v2, :cond_12a

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/util/Size;

    invoke-static {v5}, Lrc4;->a(Landroid/util/Size;)I

    move-result v8

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v12

    mul-int/2addr v12, v10

    if-gt v8, v12, :cond_f8

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v10

    mul-int/2addr v10, v8

    invoke-static {v9}, Lrc4;->a(Landroid/util/Size;)I

    move-result v8

    if-lt v10, v8, :cond_f8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f8

    :cond_12a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_202

    sget-object v2, Lic2;->g9:Leo;

    invoke-interface {p1, v2}, Lbt3;->f(Leo;)Z

    move-result v4

    if-eqz v4, :cond_149

    invoke-interface {p1, v2}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v4, p0, Lnv1;->a:Z

    invoke-static {v2, v4}, Lbf2;->i(IZ)Landroid/util/Rational;

    move-result-object v2

    goto :goto_17a

    :cond_149
    invoke-virtual {p0, p1}, Lnv1;->a(Lic2;)Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_179

    invoke-static {v0}, Lbf2;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v7

    :cond_158
    if-ge v8, v5, :cond_16a

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/util/Rational;

    invoke-static {v9, v2}, Lrj;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v10

    if-eqz v10, :cond_158

    move-object v2, v9

    goto :goto_17a

    :cond_16a
    new-instance v4, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2}, Landroid/util/Rational;-><init>(II)V

    move-object v2, v4

    goto :goto_17a

    :cond_179
    move-object v2, v3

    :goto_17a
    if-nez v1, :cond_185

    sget-object v1, Lic2;->l9:Leo;

    invoke-interface {p1, v1, v3}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/util/Size;

    :cond_185
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_19a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_201

    invoke-static {p1, v1, v6}, Lbf2;->m(Ljava/util/List;Landroid/util/Size;Z)V

    return-object p1

    :cond_19a
    invoke-static {v0}, Lbf2;->j(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v1, :cond_1be

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1be

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Rational;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v1, v6}, Lbf2;->m(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_1a8

    :cond_1be
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lqj;

    iget-object p0, p0, Lnv1;->d:Ljava/io/Serializable;

    check-cast p0, Landroid/util/Rational;

    invoke-direct {v3, v2, p0}, Lqj;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_1d7
    if-ge v7, p0, :cond_201

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    check-cast v2, Landroid/util/Rational;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1eb
    :goto_1eb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1eb

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1eb

    :cond_201
    return-object p1

    :cond_202
    const-string v10, "\nmaxSize = "

    const-string v12, "\ninitial size list: "

    const-string v8, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    invoke-static/range {v8 .. v13}, Ls53;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_20c
    move-object v2, p1

    check-cast v2, Lic2;

    sget-object v4, Lic2;->m9:Leo;

    invoke-interface {v2, v4, v3}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-interface {v1}, Lic2;->n()I

    move-result v4

    sget-object v5, Lz25;->D9:Leo;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v5, v8}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_22e

    invoke-interface {p1}, Lgc2;->l()I

    :cond_22e
    sget-object p1, Lic2;->o9:Leo;

    invoke-interface {v1, p1}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgz3;

    iget-object v1, p0, Lbf2;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Rational;

    iget v5, p0, Lbf2;->a:I

    iget p0, p0, Lbf2;->b:I

    iget-object v8, p1, Lgz3;->a:Lpj;

    invoke-static {v0}, Lbf2;->j(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v1, :cond_250

    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    move-result v9

    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v10

    if-lt v9, v10, :cond_252

    :cond_250
    move v9, v6

    goto :goto_253

    :cond_252
    move v9, v7

    :goto_253
    iget-boolean v8, v8, Lpj;->b:Z

    invoke-static {v8, v9}, Lbf2;->i(IZ)Landroid/util/Rational;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Lqj;

    invoke-direct {v10, v8, v1}, Lqj;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v7

    :goto_274
    if-ge v10, v8, :cond_288

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/util/Rational;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v1, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_274

    :cond_288
    if-eqz v2, :cond_2d5

    sget-object v0, Lrc4;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Rational;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b8
    :goto_2b8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2ce

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-static {v11}, Lrc4;->a(Landroid/util/Size;)I

    move-result v12

    if-gt v12, v2, :cond_2b8

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b8

    :cond_2ce
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_29d

    :cond_2d5
    iget-object v0, p1, Lgz3;->b:Lhz3;

    if-nez v0, :cond_2da

    goto :goto_32e

    :cond_2da
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e2
    :goto_2e2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Rational;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2fb

    goto :goto_2e2

    :cond_2fb
    iget-boolean v9, v0, Lhz3;->b:Z

    sget-object v10, Lhz3;->c:Lhz3;

    if-eq v0, v10, :cond_2e2

    iget-object v10, v0, Lhz3;->a:Landroid/util/Size;

    if-eqz v9, :cond_321

    if-eq v9, v6, :cond_31d

    const/4 v11, 0x2

    if-eq v9, v11, :cond_319

    const/4 v11, 0x3

    if-eq v9, v11, :cond_315

    const/4 v11, 0x4

    if-eq v9, v11, :cond_311

    goto :goto_2e2

    :cond_311
    invoke-static {v8, v10, v7}, Lbf2;->o(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_2e2

    :cond_315
    invoke-static {v8, v10, v6}, Lbf2;->o(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_2e2

    :cond_319
    invoke-static {v8, v10, v7}, Lbf2;->m(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_2e2

    :cond_31d
    invoke-static {v8, v10, v6}, Lbf2;->m(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_2e2

    :cond_321
    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, Ljava/util/List;->clear()V

    if-eqz v9, :cond_2e2

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e2

    :cond_32e
    :goto_32e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_361

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34b
    :goto_34b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34b

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34b

    :cond_361
    iget-object p1, p1, Lgz3;->c:Laa;

    if-nez p1, :cond_366

    return-object v0

    :cond_366
    invoke-static {v4}, Lbz6;->w(I)I

    move-result v1

    if-ne p0, v6, :cond_36d

    goto :goto_36e

    :cond_36d
    move v6, v7

    :goto_36e
    invoke-static {v1, v5, v6}, Lbz6;->l(IIZ)I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-byte v1, p1, Laa;->a:B

    iget-object p1, p1, Laa;->b:Lb80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_402

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview supportedSizes: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_39c
    :goto_39c
    if-ge v7, v2, :cond_3f4

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, p1, Lb80;->b:I

    if-gt v5, v6, :cond_39c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39c

    :pswitch_3ba
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ImageAnalysis supportedSizes: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_3d6
    :goto_3d6
    if-ge v7, v2, :cond_3f4

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-short v6, p1, Lb80;->c:S

    if-gt v5, v6, :cond_3d6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d6

    :cond_3f4
    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_3fb

    return-object v1

    :cond_3fb
    const-string p0, "The returned sizes list of the resolution filter must be a subset of the provided sizes list."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_402
    .packed-switch 0x0
        :pswitch_3ba
    .end packed-switch
.end method

.method public d()V
    .registers 1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public destroy()V
    .registers 2

    iget-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    check-cast v0, Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v0, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/renderscript/RenderScript;

    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V

    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/renderscript/Allocation;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/renderscript/Allocation;->destroy()V

    :cond_17
    return-void
.end method

.method public f(II[B)I
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lbf2;->c:Ljava/lang/Object;

    check-cast v1, Lbn8;

    iget v2, v0, Lbf2;->b:I

    const/4 v3, -0x1

    if-nez v2, :cond_73

    iget-object v2, v0, Lbf2;->e:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5, v2}, Lwy8;->f(II[B)I

    move-result v6

    if-ne v6, v3, :cond_18

    goto :goto_2f

    :cond_18
    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_21

    goto :goto_6f

    :cond_21
    new-array v6, v2, [B

    move v7, v2

    :goto_24
    if-lez v7, :cond_30

    invoke-interface {v1, v4, v7, v6}, Lwy8;->f(II[B)I

    move-result v8

    if-eq v8, v3, :cond_2f

    add-int/2addr v4, v8

    sub-int/2addr v7, v8

    goto :goto_24

    :cond_2f
    :goto_2f
    return v3

    :cond_30
    :goto_30
    if-lez v2, :cond_3a

    add-int/lit8 v4, v2, -0x1

    aget-byte v7, v6, v4

    if-nez v7, :cond_3a

    move v2, v4

    goto :goto_30

    :cond_3a
    if-lez v2, :cond_6f

    iget-object v4, v0, Lbf2;->d:Ljava/lang/Object;

    check-cast v4, Lci9;

    new-instance v7, Lvl7;

    invoke-direct {v7, v6, v2}, Lvl7;-><init>([BI)V

    iget-boolean v2, v4, Lci9;->l:Z

    if-nez v2, :cond_4d

    iget-wide v8, v4, Lci9;->i:J

    :goto_4b
    move-wide v11, v8

    goto :goto_5a

    :cond_4d
    iget-object v2, v4, Lci9;->m:Lgi9;

    invoke-virtual {v2, v5}, Lgi9;->q(Z)J

    move-result-wide v8

    iget-wide v10, v4, Lci9;->i:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_4b

    :goto_5a
    invoke-virtual {v7}, Lvl7;->B()I

    move-result v14

    iget-object v10, v4, Lci9;->k:Ldv5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v14, v7}, Ldv5;->a(ILvl7;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, Ldv5;->b(JIIILzu5;)V

    iput-boolean v5, v4, Lci9;->l:Z

    :cond_6f
    :goto_6f
    iget v2, v0, Lbf2;->a:I

    iput v2, v0, Lbf2;->b:I

    :cond_73
    move/from16 v4, p2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v4, p1

    move-object/from16 v5, p3

    invoke-interface {v1, v4, v2, v5}, Lwy8;->f(II[B)I

    move-result v1

    if-eq v1, v3, :cond_88

    iget v2, v0, Lbf2;->b:I

    sub-int/2addr v2, v1

    iput v2, v0, Lbf2;->b:I

    :cond_88
    return v1
.end method

.method public g(Lmy8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast p0, Lbn8;

    invoke-interface {p0, p1}, Lbn8;->g(Lmy8;)V

    return-void
.end method

.method public k(Ldf5;Ljava/util/List;)V
    .registers 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loe5;

    iget-object v0, p2, Loe5;->a:Lne5;

    invoke-virtual {v0}, Lne5;->c()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget p1, p0, Lbf2;->b:I

    iget-object p2, p2, Loe5;->a:Lne5;

    invoke-virtual {p2}, Lne5;->b()F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lyc;->c(FII)I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lbf2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2f
    return-void
.end method

.method public l(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .registers 8

    iget-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    check-cast v0, Landroid/renderscript/ScriptIntrinsicBlur;

    iget-object v1, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/renderscript/RenderScript;

    invoke-static {v1, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v4, p0, Lbf2;->b:I

    if-ne v3, v4, :cond_1d

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v4, p0, Lbf2;->a:I

    if-ne v3, v4, :cond_1d

    goto :goto_3c

    :cond_1d
    iget-object v3, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/renderscript/Allocation;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    :cond_26
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v1

    iput-object v1, p0, Lbf2;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lbf2;->a:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lbf2;->b:I

    :goto_3c
    invoke-virtual {v0, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    iget-object p2, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast p2, Landroid/renderscript/Allocation;

    invoke-virtual {v0, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/renderscript/Allocation;

    invoke-virtual {p0, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    return-object p1
.end method

.method public n(Lrp8;)J
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public q()Lorg/json/JSONObject;
    .registers 11

    iget v0, p0, Lbf2;->b:I

    iget v1, p0, Lbf2;->a:I

    iget-object v2, p0, Lbf2;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    :try_start_12
    const-string v6, "name"

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-static {v3}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v8

    iget-object v8, v8, Lo01;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_31
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_31} :catch_31

    :catch_31
    const-string v6, "packageName"

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const/4 v6, 0x0

    :try_start_3c
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzs;->zzr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    move-object v7, v6

    :goto_42
    const-string v8, "adMobAppId"

    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9d

    :try_start_51
    invoke-static {v3}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v3

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Lo01;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_70
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_51 .. :try_end_70} :catch_70

    :catch_70
    if-nez v6, :cond_75

    const-string v2, ""

    goto :goto_9b

    :cond_75
    invoke-virtual {v6, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v2, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_9b
    iput-object v2, p0, Lbf2;->e:Ljava/lang/Object;

    :cond_9d
    iget-object v2, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ba

    iget-object p0, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, "icon"

    invoke-virtual {v4, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "iconWidthPx"

    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "iconHeightPx"

    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_ba
    return-object v4
.end method

.method public zzc()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast p0, Lbn8;

    invoke-interface {p0}, Lbn8;->zzc()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public zzd()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public zzj()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast p0, Lbn8;

    invoke-interface {p0}, Lbn8;->zzj()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
