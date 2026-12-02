.class public abstract Lde4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhw3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Lde4;->a:Lhw3;

    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)Lfd2;
    .registers 7

    invoke-static {p0}, Lrz2;->l(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, Lil;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lil;-><init>(B)V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljc;->h(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v1

    invoke-static {v1}, Ljc;->c(Landroid/media/AudioProfile;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_31

    goto :goto_1b

    :cond_31
    invoke-static {v1}, Ljc;->A(Landroid/media/AudioProfile;)I

    move-result v3

    invoke-static {v3}, Lx35;->A(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v1}, Ljc;->z(Landroid/media/AudioProfile;)[I

    move-result-object v1

    array-length v3, v1

    move v4, v2

    :goto_41
    if-ge v4, v3, :cond_1b

    aget v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_4f
    invoke-static {v0}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p0

    return-object p0
.end method
