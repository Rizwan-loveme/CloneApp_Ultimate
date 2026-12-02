.class public final Lcom/unity3d/ads/core/extensions/ExceptionExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getShortenedStackTrace(Ljava/lang/Throwable;I)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_48

    :try_start_8
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_39

    :try_start_d
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lig0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lig0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, p1}, Lo74;->O(Lig0;I)Ll74;

    move-result-object p0

    const-string p1, "\n"

    invoke-static {p0, p1}, Lo74;->N(Ll74;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_32
    .catchall {:try_start_d .. :try_end_32} :catchall_3b

    :try_start_32
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_39

    :try_start_35
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_48

    return-object p0

    :catchall_39
    move-exception p0

    goto :goto_42

    :catchall_3b
    move-exception p0

    :try_start_3c
    throw p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception p1

    :try_start_3e
    invoke-static {v1, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_39

    :goto_42
    :try_start_42
    throw p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_43

    :catchall_43
    move-exception p1

    :try_start_44
    invoke-static {v0, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_48

    :catchall_48
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic getShortenedStackTrace$default(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0xf

    :cond_6
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/extensions/ExceptionExtensionsKt;->getShortenedStackTrace(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final retrieveUnityCrashValue(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_27

    aget-object v3, p0, v2

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v5, "com.unity3d"

    invoke-static {v4, v5, v1}, Lth4;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    goto :goto_21

    :cond_20
    move v4, v1

    :goto_21
    if-eqz v4, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_27
    const/4 v3, 0x0

    :goto_28
    const-string p0, "unknown"

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    goto :goto_34

    :cond_33
    move-object p0, v0

    :goto_34
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_49
    return-object p0
.end method
