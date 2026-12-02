.class public abstract Lz45;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfj;

.field public final b:Lfj;

.field public final c:Lfj;


# direct methods
.method public constructor <init>(Lfj;Lfj;Lfj;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz45;->a:Lfj;

    iput-object p2, p0, Lz45;->b:Lfj;

    iput-object p3, p0, Lz45;->c:Lfj;

    return-void
.end method


# virtual methods
.method public abstract a()La55;
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Class;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lz45;->c:Lfj;

    invoke-virtual {p0, v0, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_44

    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Parcelizer"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .registers 5

    const/4 v0, 0x0

    iget-object p0, p0, Lz45;->a:Lfj;

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-class v0, Lz45;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "read"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-object v0
.end method

.method public final d(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lz45;->b:Lfj;

    invoke-virtual {v2, v0, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_2a

    invoke-virtual {p0, p1}, Lz45;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-class v0, Lz45;

    filled-new-array {p1, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "write"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_2a
    return-object v0
.end method

.method public abstract e(I)Z
.end method

.method public final f(Landroid/os/Parcelable;I)Landroid/os/Parcelable;
    .registers 3

    invoke-virtual {p0, p2}, Lz45;->e(I)Z

    move-result p2

    if-nez p2, :cond_7

    return-object p1

    :cond_7
    check-cast p0, La55;

    const-class p1, La55;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    iget-object p0, p0, La55;->e:Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lb55;
    .registers 4

    move-object v0, p0

    check-cast v0, La55;

    iget-object v0, v0, La55;->e:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    invoke-virtual {p0}, Lz45;->a()La55;

    move-result-object v2

    :try_start_11
    invoke-virtual {p0, v0}, Lz45;->c(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb55;
    :try_end_1f
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_1f} :catch_26
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_1f} :catch_24
    .catch Ljava/lang/NoSuchMethodException; {:try_start_11 .. :try_end_1f} :catch_22
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    move-exception p0

    goto :goto_28

    :catch_22
    move-exception p0

    goto :goto_2e

    :catch_24
    move-exception p0

    goto :goto_34

    :catch_26
    move-exception p0

    goto :goto_49

    :goto_28
    const-string v0, "VersionedParcel encountered ClassNotFoundException"

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_2e
    const-string v0, "VersionedParcel encountered NoSuchMethodException"

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_34
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_42

    const-string v0, "VersionedParcel encountered InvocationTargetException"

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_42
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :goto_49
    const-string v0, "VersionedParcel encountered IllegalAccessException"

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public abstract h(I)V
.end method

.method public final i(Lb55;)V
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_b

    check-cast p0, La55;

    iget-object p0, p0, La55;->e:Landroid/os/Parcel;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz45;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_13} :catch_79

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    check-cast v2, La55;

    iget-object v2, v2, La55;->e:Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lz45;->a()La55;

    move-result-object v1

    :try_start_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lz45;->d(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_23 .. :try_end_32} :catch_72
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_23 .. :try_end_32} :catch_5c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_23 .. :try_end_32} :catch_55
    .catch Ljava/lang/ClassNotFoundException; {:try_start_23 .. :try_end_32} :catch_4e

    iget-object p0, v1, La55;->e:Landroid/os/Parcel;

    iget p1, v1, La55;->i:I

    if-ltz p1, :cond_4d

    iget-object v0, v1, La55;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_4d
    return-void

    :catch_4e
    move-exception p0

    const-string p1, "VersionedParcel encountered ClassNotFoundException"

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_55
    move-exception p0

    const-string p1, "VersionedParcel encountered NoSuchMethodException"

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_5c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/RuntimeException;

    if-nez p1, :cond_6b

    const-string p1, "VersionedParcel encountered InvocationTargetException"

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6b
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_72
    move-exception p0

    const-string p1, "VersionedParcel encountered IllegalAccessException"

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_79
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " does not have a Parcelizer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
