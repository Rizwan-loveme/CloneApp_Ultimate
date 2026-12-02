.class public Lcom/bly/chaos/plugin/hook/jni/CNative;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "CNative"

.field private static isHooked:Ljava/lang/Boolean;

.field static isRedirected:Z


# instance fields
.field loadSoCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bly/chaos/plugin/hook/jni/CNative;->isHooked:Ljava/lang/Boolean;

    const-string v0, "chaos"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bly/chaos/plugin/hook/jni/CNative;->isRedirected:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bly/chaos/plugin/hook/jni/CNative;->loadSoCache:Ljava/util/Map;

    return-void
.end method

.method public static native addKeepPathNative(Ljava/lang/String;)V
.end method

.method public static addReadOnlyPath(Ljava/lang/String;)V
    .registers 1

    :try_start_0
    invoke-static {p0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addReadOnlyPathNative(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method private static native addReadOnlyPathNative(Ljava/lang/String;)V
.end method

.method public static addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    :try_start_0
    invoke-static {p0, p1}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPathNative(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public static native addRedirectPathNative(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static confirmPathExist(Ljava/lang/String;)Z
    .registers 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_24

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public static native executeGetCredential([Ljava/lang/Object;)Z
.end method

.method public static fixCameraParcel(Landroid/os/Parcel;)Landroid/os/Parcel;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_46

    :try_start_6
    sget-object v0, Lxk;->ctor:Ljv3;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxk;->readFromParcel:Lmv3;

    if-eqz v1, :cond_46

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxk;->packageName:Llv3;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lxk;->packageName:Llv3;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    sget-object v1, Lxk;->writeToParcel:Lmv3;

    if-eqz v1, :cond_46

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    sget-object v2, Lxk;->writeToParcel:Lmv3;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V
    :try_end_45
    .catchall {:try_start_6 .. :try_end_45} :catchall_46

    return-object v1

    :catchall_46
    :cond_46
    return-object p0
.end method

.method public static native fixData(Ljava/lang/String;)V
.end method

.method public static getCallingUid(I)I
    .registers 5

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    if-ne v0, v1, :cond_d

    sget p0, Lcom/bly/chaos/os/CRuntime;->m:I

    return p0

    :cond_d
    const-string v1, "com.google.uid.shared"

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    if-eqz v0, :cond_48

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    :try_start_1d
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-interface {p0, v0}, Lr22;->r3(I)[Ljava/lang/String;

    move-result-object p0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_27} :catch_28

    goto :goto_2d

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_2d
    if-eqz p0, :cond_43

    array-length v0, p0

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v0, :cond_43

    aget-object v2, p0, v1

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->B:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget p0, Lcom/bly/chaos/os/CRuntime;->m:I

    return p0

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_43
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    const p0, 0x15f90

    :cond_48
    return p0
.end method

.method public static getNativeMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    :try_start_0
    const-string v0, "/"

    const-string v1, "."

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_3d

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v3

    if-eqz v3, :cond_3a

    new-instance p0, Lcom/bly/chaos/plugin/hook/jni/CMethod;

    invoke-direct {p0}, Lcom/bly/chaos/plugin/hook/jni/CMethod;-><init>()V

    invoke-virtual {p0, v2}, Lcom/bly/chaos/plugin/hook/jni/CMethod;->setMethod(Ljava/lang/reflect/Method;)V

    invoke-static {v2}, Ltb4;->getMethodSignature(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bly/chaos/plugin/hook/jni/CMethod;->setSign(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_3d

    return-object p0

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :catchall_3d
    :cond_3d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNativeMethodSign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    const-string v0, "openDexFileNative"

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {p2}, Ltb4;->parseParamSign(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    :cond_17
    const-string v2, "/"

    const-string v3, "."

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p2, :cond_2f

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-interface {p2, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Class;

    goto :goto_30

    :cond_2f
    move-object p2, v1

    :goto_30
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_35

    return-object p0

    :catchall_35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static native getODC(Ljava/lang/String;)I
.end method

.method public static getPlugType()I
    .registers 6

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v1, Lhh0;->f:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    sget-byte v0, Lqi2;->a:B

    const/16 v1, 0x9

    if-eq v0, v1, :cond_65

    const/16 v1, 0xe

    if-ne v0, v1, :cond_15

    goto :goto_65

    :cond_15
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const-string v1, "com.py.cweb"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_29

    goto :goto_57

    :cond_29
    invoke-virtual {v0}, Ld20;->v()V

    iget-object v3, v0, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_2f
    iget-object v0, v0, Ld20;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La20;

    if-eqz v4, :cond_39

    iget-boolean v5, v4, La20;->f:Z

    if-eqz v5, :cond_39

    monitor-exit v3

    move-object v2, v4

    goto :goto_57

    :catchall_54
    move-exception v0

    goto :goto_60

    :cond_56
    monitor-exit v3
    :try_end_57
    .catchall {:try_start_2f .. :try_end_57} :catchall_54

    :goto_57
    if-eqz v2, :cond_62

    iget-byte v0, v2, La20;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_62

    const/4 v0, -0x1

    return v0

    :goto_60
    :try_start_60
    monitor-exit v3
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_54

    throw v0

    :cond_62
    sget-byte v0, Lqi2;->a:B

    return v0

    :cond_65
    :goto_65
    const/4 v0, 0x1

    return v0
.end method

.method public static getPluginPkg()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    return-object v0
.end method

.method public static getRedirectedPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->nativeGetRedirectedPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_a
    return-object p0
.end method

.method public static getShellRedirect([B[B)V
    .registers 2

    return-void
.end method

.method public static getStubSdcardPath(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lz00;->c(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native getUpdateMark()Ljava/lang/String;
.end method

.method public static goCrash()V
    .registers 0

    invoke-static {}, Lcom/bly/chaos/plugin/hook/jni/CNative;->makeCrash()V

    return-void
.end method

.method public static installNativeHook()V
    .registers 18

    sget-object v0, Lcom/bly/chaos/plugin/hook/jni/CNative;->isHooked:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_39

    sget v0, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_39

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    filled-new-array/range {v2 .. v8}, [Ljava/lang/reflect/Method;

    move-result-object v10

    :try_start_18
    sget-object v9, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v11, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    sget-object v12, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const-string v0, "java.vm.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    sget v14, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/bly/chaos/plugin/hook/jni/CNative;->installNativeHookNative(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZIIII)V
    :try_end_34
    .catchall {:try_start_18 .. :try_end_34} :catchall_34

    :catchall_34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bly/chaos/plugin/hook/jni/CNative;->isHooked:Ljava/lang/Boolean;

    return-void

    :cond_39
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    return-void
.end method

.method private static native installNativeHookNative(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZIIII)V
.end method

.method public static installRedirectHook()V
    .registers 9

    const-string v0, "/data/data/"

    :try_start_2
    const-string v2, ""

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "meizu"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mx4"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    :goto_21
    move v5, v1

    goto :goto_25

    :cond_23
    const/4 v1, 0x0

    goto :goto_21

    :goto_25
    sget-boolean v1, Lcom/bly/chaos/os/CRuntime;->n:Z

    if-eqz v1, :cond_51

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cache/cmdline"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lrg1;->m(Ljava/io/File;Ljava/lang/String;)V

    :cond_51
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget v3, Lcom/bly/chaos/os/CRuntime;->q:I

    sget-boolean v8, Lcom/bly/chaos/os/CRuntime;->n:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v8}, Lcom/bly/chaos/plugin/hook/jni/CNative;->installRedirectHookNative(Ljava/lang/Object;Ljava/lang/String;IIZZZZ)V
    :try_end_5d
    .catchall {:try_start_2 .. :try_end_5d} :catchall_5d

    :catchall_5d
    return-void
.end method

.method private static native installRedirectHookNative(Ljava/lang/Object;Ljava/lang/String;IIZZZZ)V
.end method

.method public static native isOD(Ljava/lang/String;)Z
.end method

.method public static killProcess(II)V
    .registers 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    if-ne p0, p1, :cond_13

    :try_start_9
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DEBUG"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static native makeCrash()V
.end method

.method public static native nativeChmod(Ljava/lang/String;I)V
.end method

.method private static native nativeGetRedirectedPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native nativeHookValidate()V
.end method

.method private static native nativeReverseRedirectedPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeRmDir(Ljava/lang/String;)V
.end method

.method public static native nativeSetFrameSize(FF)V
.end method

.method public static native_GLES20_glGetString(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x1f01

    if-ne p0, v0, :cond_7

    const-string p0, "Adreno (TM) 630"

    return-object p0

    :cond_7
    const/16 v0, 0x1f00

    if-ne p0, v0, :cond_e

    const-string p0, "Qualcomm"

    return-object p0

    :cond_e
    const/16 v1, 0x1f02

    if-ne p0, v1, :cond_15

    const-string p0, "OpenGL ES-CM 1.1"

    return-object p0

    :cond_15
    if-ne p0, v0, :cond_1a

    const-string p0, "GL_EXT_debug_marker GL_AMD_compressed_ATC_texture GL_AMD_performance_monitor GL_APPLE_texture_2D_limited_npot GL_ARB_vertex_buffer_object GL_EXT_texture_filter_anisotropic GL_EXT_texture_format_BGRA8888 GL_EXT_texture_type_2_10_10_10_REV GL_OES_blend_equation_separate GL_OES_blend_func_separate GL_OES_blend_subtract GL_OES_compressed_ETC1_RGB8_texture GL_OES_compressed_paletted_texture GL_OES_depth_texture GL_OES_depth24 GL_OES_draw_texture GL_OES_EGL_image GL_OES_EGL_image_external GL_OES_framebuffer_object GL_OES_matrix_palette GL_OES_packed_depth_stencil GL_OES_point_size_array GL_OES_point_sprite GL_OES_read_format GL_OES_rgb8_rgba8 GL_OES_stencil_wrap GL_OES_texture_cube_map GL_OES_texture_env_crossbar GL_OES_texture_float GL_OES_texture_half_float GL_OES_texture_half_float_linear GL_OES_texture_npot GL_OES_texture_mirrored_repeat GL_QCOM_extended_get GL_QCOM_tiled_rendering"

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public static native_get_hook(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v2

    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp42;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v2, v3}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ae

    const-string v3, "ro.product.name"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1a} :catch_a7

    const/4 v4, 0x1

    if-eqz v3, :cond_26

    :try_start_1d
    invoke-interface {v2}, Lp42;->getProduct()Ljava/lang/String;

    move-result-object v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_21} :catch_23

    goto/16 :goto_ad

    :catch_23
    move-exception v0

    goto/16 :goto_aa

    :cond_26
    :try_start_26
    const-string v3, "ro.product.model"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2c} :catch_a7

    if-eqz v3, :cond_34

    :try_start_2e
    invoke-interface {v2}, Lp42;->getModel()Ljava/lang/String;

    move-result-object v1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_32} :catch_23

    goto/16 :goto_ad

    :cond_34
    :try_start_34
    const-string v3, "ro.product.board"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3a} :catch_a7

    if-eqz v3, :cond_42

    :try_start_3c
    invoke-interface {v2}, Lp42;->A()Ljava/lang/String;

    move-result-object v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_40} :catch_23

    goto/16 :goto_ad

    :cond_42
    :try_start_42
    const-string v3, "ro.product.device"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_48} :catch_a7

    if-eqz v3, :cond_4f

    :try_start_4a
    invoke-interface {v2}, Lp42;->N0()Ljava/lang/String;

    move-result-object v1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4e} :catch_23

    goto :goto_ad

    :cond_4f
    :try_start_4f
    const-string v3, "ro.product.cuptsm"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_55} :catch_a7

    if-eqz v3, :cond_5c

    :try_start_57
    invoke-interface {v2}, Lp42;->J0()Ljava/lang/String;

    move-result-object v1
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_23

    goto :goto_ad

    :cond_5c
    :try_start_5c
    const-string v3, "ro.board.platform"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_62} :catch_a7

    if-eqz v3, :cond_69

    :try_start_64
    invoke-interface {v2}, Lp42;->A()Ljava/lang/String;

    move-result-object v1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_68} :catch_23

    goto :goto_ad

    :cond_69
    :try_start_69
    const-string v3, "ro.hardware.alter"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6f} :catch_a7

    if-eqz v3, :cond_76

    :try_start_71
    invoke-interface {v2}, Lp42;->A()Ljava/lang/String;

    move-result-object v1
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_75} :catch_23

    goto :goto_ad

    :cond_76
    :try_start_76
    const-string v3, "ro.build.fingerprint"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7c} :catch_a7

    if-eqz v3, :cond_8e

    :try_start_7e
    invoke-interface {v2}, Lp42;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_89

    :goto_88
    goto :goto_a0

    :cond_89
    invoke-static {p0}, Llv;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_8d} :catch_23

    goto :goto_88

    :cond_8e
    :try_start_8e
    const-string v3, "ro.serialno"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_94} :catch_a7

    if-eqz v3, :cond_ae

    :try_start_96
    invoke-interface {v2}, Lp42;->t2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a2

    :goto_a0
    move-object v1, v0

    goto :goto_ad

    :cond_a2
    invoke-static {p0}, Llv;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_a6} :catch_23

    goto :goto_ad

    :catch_a7
    move-exception v2

    move v4, v0

    move-object v0, v2

    :goto_aa
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_ad
    move v0, v4

    :cond_ae
    if-nez v0, :cond_ca

    const-string v0, "ro.product.locale.language"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    const-string p0, "zh"

    return-object p0

    :cond_bb
    const-string v0, "ro.product.locale.region"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    const-string p0, "CN"

    return-object p0

    :cond_c6
    invoke-static {p0}, Llv;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_ca
    return-object v1
.end method

.method public static native processFinishActivity(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public static native processHiddenApi()V
.end method

.method public static process_native_get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p2, "gsm.sim.operator.iso-country"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    const-string p2, "gsm.sim.operator.alpha"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    const-string p2, "gsm.operator.iso-country"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    const-string p2, "gsm.sim.operator.numeric"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    :cond_20
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const-string p2, "com.zhiliaoapp.musically"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4c

    const-string p2, "com.ss.android.ugc.trill"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4c

    const-string p2, "com.ss.android.ugc.tiktok.lite"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4c

    const-string p2, "com.zhiliaoapp.musically.go"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4c

    const-string p2, "com.tiktok.lite.go"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    goto :goto_4c

    :cond_4b
    return-object p1

    :cond_4c
    :goto_4c
    const-string p0, ""

    return-object p0
.end method

.method public static redirectIO(ILandroid/content/pm/ApplicationInfo;)V
    .registers 11

    sget-boolean v0, Lcom/bly/chaos/plugin/hook/jni/CNative;->isRedirected:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bly/chaos/plugin/hook/jni/CNative;->isRedirected:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addReadOnlyPath(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v2}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lej1;->q()Z

    move-result v2

    if-eqz v2, :cond_74

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v3}, Lz00;->k(ILjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/data/user_de/0/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/data/user/0/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, v4, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/data/data/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v6, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/chaos/data/user/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Llu1;->f:Z

    if-eqz v2, :cond_117

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v4, "/files/assetpacks/"

    invoke-static {v2, v3, v4}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v5}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/assetpacks/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/io/File;

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v6, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v6}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v6, "files/assetpacks"

    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    sget-boolean v2, Llu1;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_16e

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v4, "com.google.android.gms"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_143

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v4}, Lz00;->k(ILjava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "/data/user_de/0/com.google.android.gms/"

    invoke-static {v4, v2}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16e

    :cond_143
    const-string v2, "com.google.android.gsf"

    invoke-static {v3, v2}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_152

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_152
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v2}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "/data/user/0/com.google.android.gsf/"

    invoke-static {v4, v2}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16e
    :goto_16e
    invoke-static {}, Lej1;->p()Z

    move-result v2

    if-nez v2, :cond_1b9

    const-string v2, "files/swallows"

    const-string v4, "app_ucmsdk"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    :goto_17c
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1b9

    aget-object v4, v2, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/io/File;

    sget-object v8, Lz00;->a:Ljava/io/File;

    invoke-direct {v7, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_17c

    :cond_1b9
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_20e

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_20e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addKeepPathNative(Ljava/lang/String;)V

    :cond_20e
    :try_start_20e
    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v0

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v0, v2}, Lp42;->X1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_243

    invoke-interface {v0}, Lp42;->t5()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_243

    const-string v2, "/sys/class/net/wlan0/address"

    invoke-static {v2, v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "/sys/class/net/eth0/address"

    invoke-static {v2, v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "/sys/class/net/wifi/address"

    invoke-static {v2, v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23e
    .catch Ljava/lang/Exception; {:try_start_20e .. :try_end_23e} :catch_23f

    goto :goto_243

    :catch_23f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_243
    :goto_243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v2}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_26a

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_26a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/storage/emulated/0/Android/data/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.kii.safe"

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_296

    const-string v2, "/storage/emulated/0/.keepsafe"

    invoke-static {p0, v3}, Lcom/bly/chaos/plugin/hook/jni/CNative;->getStubSdcardPath(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e9

    :cond_296
    const-string v2, "com.gbwhatsapp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/io/File;

    sget-object v4, Lz00;->i:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DELTA"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v6, p0, v5}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2c0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_2c0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/storage/emulated/0/DELTA/"

    invoke-static {v3, v2}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e9

    :cond_2d4
    const-string v2, "com.yansa.track"

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e9

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/bly/chaos/plugin/hook/jni/CNative;->getStubSdcardPath(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/storage/emulated/0/"

    invoke-static {v3, v2}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e9
    :goto_2e9
    invoke-static {}, Lej1;->n()Z

    move-result v2

    if-eqz v2, :cond_322

    sget-object v2, Lz00;->h:Ljava/io/File;

    if-eqz v2, :cond_322

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v3}, Lz00;->i(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/storage/emulated/0/Android/media/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    :cond_322
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "/sdcard/Android/data/"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "org.citra.citra_emu"

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34d

    const-string p0, "citra-emu/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/sdcard/citra-emu/"

    invoke-static {v0, p0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->addRedirectPath(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34d
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->getODC(Ljava/lang/String;)I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_363

    :try_start_357
    new-instance p0, Leo2;

    invoke-direct {p0}, Leo2;-><init>()V

    sget-object p1, Lfo2;->os:Lqv3;

    iget-object p0, p0, Leo2;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lqv3;->set(Ljava/lang/Object;)V
    :try_end_363
    .catch Ljava/lang/Exception; {:try_start_357 .. :try_end_363} :catch_363

    :catch_363
    :cond_363
    invoke-static {}, Lcom/bly/chaos/plugin/hook/jni/CNative;->installRedirectHook()V

    return-void
.end method

.method public static replacePidMaps()V
    .registers 3

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/data/com.bly.chaosapp/files/selfmaps"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_21
    new-instance v1, Ljava/io/File;

    const-string v2, "/proc/self/maps"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrg1;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg1;->k(Ljava/io/File;Ljava/lang/String;)Z

    return-void
.end method

.method public static replaceSelfMaps()V
    .registers 4

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/data/com.bly.chaosapp/files/selfmaps"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_21
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/proc/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/maps"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrg1;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg1;->k(Ljava/io/File;Ljava/lang/String;)Z

    return-void
.end method

.method public static resverseRedirectedPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    :try_start_0
    invoke-static {p0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->nativeReverseRedirectedPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_4

    :catchall_4
    return-object p0
.end method

.method public static native rstApz(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static test1()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "\u53d1\u751f\u9519\u8bef"

    invoke-direct {v0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static native uzpApz(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static vdConvert([B)V
    .registers 8

    sget-boolean v0, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz v0, :cond_5c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_1a

    goto :goto_5c

    :cond_1a
    :try_start_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_22
    if-ge v4, v2, :cond_3a

    aget-byte v5, p0, v4

    const-string v6, "%02x"

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    array-length v1, p0

    :goto_46
    if-ge v3, v1, :cond_5c

    mul-int/lit8 v2, v3, 0x2

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, p0, v3
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_59} :catch_5c

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :catch_5c
    :cond_5c
    :goto_5c
    return-void
.end method
