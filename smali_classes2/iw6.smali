.class public abstract Liw6;
.super Ljava/lang/Object;

# interfaces
.implements Lj37;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Lb37;

.field public static final f:Z

.field public static final g:Lhg2;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ltv6;

.field public volatile c:Lhw6;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liw6;->d:Ljava/lang/Object;

    new-instance v0, Lb37;

    const-class v1, Lk57;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb37;-><init>(Ljava/lang/Class;B)V

    sput-object v0, Liw6;->e:Lb37;

    :try_start_11
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_1d
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_1d} :catch_1d

    :catch_1d
    sput-boolean v2, Liw6;->f:Z

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_41

    :cond_33
    :try_start_33
    new-instance v0, Lew6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_38
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_33 .. :try_end_38} :catch_3b

    :goto_38
    move-object v6, v1

    move-object v12, v6

    goto :goto_5f

    :catch_3b
    new-instance v0, Lfw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_38

    :cond_41
    :goto_41
    :try_start_41
    new-instance v0, Lgw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_46} :catch_4a
    .catch Ljava/lang/Error; {:try_start_41 .. :try_end_46} :catch_47

    goto :goto_38

    :catch_47
    move-exception v0

    :goto_48
    move-object v2, v0

    goto :goto_4c

    :catch_4a
    move-exception v0

    goto :goto_48

    :goto_4c
    :try_start_4c
    new-instance v0, Lew6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_51} :catch_57
    .catch Ljava/lang/Error; {:try_start_4c .. :try_end_51} :catch_54

    :goto_51
    move-object v6, v1

    move-object v12, v2

    goto :goto_5f

    :catch_54
    move-exception v0

    :goto_55
    move-object v1, v0

    goto :goto_59

    :catch_57
    move-exception v0

    goto :goto_55

    :goto_59
    new-instance v0, Lfw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_51

    :goto_5f
    sput-object v0, Liw6;->g:Lhg2;

    if-eqz v6, :cond_82

    sget-object v0, Liw6;->e:Lb37;

    invoke-virtual {v0}, Lb37;->a()Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v10, "<clinit>"

    const-string v11, "UnsafeAtomicHelper is broken!"

    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lb37;->a()Ljava/util/logging/Logger;

    move-result-object v1

    const-string v4, "<clinit>"

    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_82
    return-void
.end method


# virtual methods
.method public final a(Lhw6;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Lhw6;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Liw6;->c:Lhw6;

    sget-object v1, Lhw6;->c:Lhw6;

    if-eq p1, v1, :cond_28

    move-object v1, v0

    :goto_a
    if-eqz p1, :cond_28

    iget-object v2, p1, Lhw6;->b:Lhw6;

    iget-object v3, p1, Lhw6;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_14

    move-object v1, p1

    goto :goto_26

    :cond_14
    if-eqz v1, :cond_1d

    iput-object v2, v1, Lhw6;->b:Lhw6;

    iget-object p1, v1, Lhw6;->a:Ljava/lang/Thread;

    if-nez p1, :cond_26

    goto :goto_3

    :cond_1d
    sget-object v3, Liw6;->g:Lhg2;

    invoke-virtual {v3, p0, p1, v2}, Lhg2;->x0(Liw6;Lhw6;Lhw6;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_3

    :cond_26
    :goto_26
    move-object p1, v2

    goto :goto_a

    :cond_28
    return-void
.end method

.method public abstract b()Ljava/lang/Throwable;
.end method
