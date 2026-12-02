.class public abstract Lyf9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt98;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v0

    sput-object v0, Lyf9;->a:Lt98;

    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)Lt88;
    .registers 6

    invoke-static {p0}, Lrz2;->l(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Le39;->d:Le39;

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljc;->h(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v1

    invoke-static {v1}, Ljc;->c(Landroid/media/AudioProfile;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_17

    invoke-static {v1}, Ljc;->A(Landroid/media/AudioProfile;)I

    move-result v2

    invoke-static {v2}, Lur7;->d(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v1}, Ljc;->z(Landroid/media/AudioProfile;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_3c
    if-ge v3, v2, :cond_17

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_4a
    invoke-static {v0}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p0

    return-object p0
.end method
