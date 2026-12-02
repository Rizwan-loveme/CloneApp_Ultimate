.class public final Lvb3;
.super Lqo5;

# interfaces
.implements Lp62;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lqo5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Lvb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public static O5(Landroid/os/IBinder;)Lp62;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lp62;

    if-eqz v2, :cond_11

    check-cast v1, Lp62;

    return-object v1

    :cond_11
    new-instance v1, Le66;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v1
.end method

.method public static P5(Lp62;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p0, Lvb3;

    if-eqz v0, :cond_9

    check-cast p0, Lvb3;

    iget-object p0, p0, Lvb3;->b:Ljava/lang/Object;

    return-object p0

    :cond_9
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    :goto_1a
    if-ge v3, v1, :cond_2a

    aget-object v6, v0, v3

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v7

    if-nez v7, :cond_27

    add-int/lit8 v4, v4, 0x1

    move-object v5, v6

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v1, 0x1

    if-ne v4, v1, :cond_56

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_39
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3d
    .catch Ljava/lang/NullPointerException; {:try_start_39 .. :try_end_3d} :catch_47
    .catch Ljava/lang/IllegalAccessException; {:try_start_39 .. :try_end_3d} :catch_3e

    return-object p0

    :catch_3e
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not access the field in remoteBinder."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_47
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Binder object is null."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_50
    const-string p0, "IObjectWrapper declared field not private!"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2

    :cond_56
    array-length p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x35

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected number of IObjectWrapper declared fields: "

    invoke-static {v0, p0, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2
.end method
