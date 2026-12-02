.class public final Lla1;
.super Ljava/lang/Object;

# interfaces
.implements Lqy4;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final d:Lla1;


# instance fields
.field public a:Z

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lla1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lla1;->a:Z

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lla1;->b:Ljava/util/List;

    iput-object v1, v0, Lla1;->c:Ljava/util/List;

    sput-object v0, Lla1;->d:Lla1;

    return-void
.end method


# virtual methods
.method public final b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;
    .registers 13

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    iget-boolean v1, p0, Lla1;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_19

    goto :goto_1b

    :cond_19
    :goto_19
    move v0, v3

    goto :goto_31

    :cond_1b
    :goto_1b
    const-class v1, Ljava/lang/Enum;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_19

    :cond_30
    move v0, v2

    :goto_31
    if-nez v0, :cond_38

    invoke-virtual {p0, v3}, Lla1;->d(Z)V

    move v7, v2

    goto :goto_39

    :cond_38
    move v7, v3

    :goto_39
    if-nez v0, :cond_40

    invoke-virtual {p0, v2}, Lla1;->d(Z)V

    move v6, v2

    goto :goto_41

    :cond_40
    move v6, v3

    :goto_41
    if-nez v7, :cond_47

    if-nez v6, :cond_47

    const/4 p0, 0x0

    return-object p0

    :cond_47
    new-instance v4, Lka1;

    move-object v5, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lka1;-><init>(Lla1;ZZLiv1;Lcom/google/gson/reflect/TypeToken;)V

    return-object v4
.end method

.method public final c()Lla1;
    .registers 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla1;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lla1;->c()Lla1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)V
    .registers 2

    if-eqz p1, :cond_5

    iget-object p0, p0, Lla1;->b:Ljava/util/List;

    goto :goto_7

    :cond_5
    iget-object p0, p0, Lla1;->c:Ljava/util/List;

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_12

    return-void

    :cond_12
    invoke-static {p0}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
