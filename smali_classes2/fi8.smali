.class public final Lfi8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lfi8;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    :try_start_0
    new-instance v0, Lfi8;

    invoke-direct {v0}, Lfi8;-><init>()V

    const-class v1, Luh8;

    sget-object v2, Lfm7;->t:Lfm7;

    new-instance v3, Lph8;

    invoke-direct {v3, v1, v2}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    invoke-virtual {v0, v3}, Lfi8;->a(Lph8;)V

    const-class v1, Lvh8;

    sget-object v2, Lnm7;->r:Lnm7;

    new-instance v3, Lji8;

    invoke-direct {v3, v1, v2}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    invoke-virtual {v0, v3}, Lfi8;->c(Lji8;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_20

    sput-object v0, Lfi8;->b:Lfi8;

    return-void

    :catch_20
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lnw4;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lnw4;-><init>(B)V

    new-instance v2, Lvi8;

    invoke-direct {v2, v1}, Lvi8;-><init>(Lnw4;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lph8;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Lnw4;

    iget-object v1, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi8;

    invoke-direct {v0, v2}, Lnw4;-><init>(Lvi8;)V

    iget-object v2, v0, Lnw4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p1, Lph8;->a:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, Lph8;->a:Ljava/lang/Class;

    if-eqz v3, :cond_3b

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph8;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-ne p1, v2, :cond_2b

    goto :goto_3e

    :cond_2b
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3e
    new-instance p1, Lvi8;

    invoke-direct {p1, v0}, Lvi8;-><init>(Lnw4;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_48

    monitor-exit p0

    return-void

    :catchall_48
    move-exception p1

    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw p1
.end method

.method public final declared-synchronized b(Lnh8;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Lnw4;

    iget-object v1, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi8;

    invoke-direct {v0, v2}, Lnw4;-><init>(Lvi8;)V

    iget-object v2, v0, Lnw4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p1, Lnh8;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnh8;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    if-ne p1, v2, :cond_29

    goto :goto_38

    :cond_29
    const-string p1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    new-instance p1, Lvi8;

    invoke-direct {p1, v0}, Lvi8;-><init>(Lnw4;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_42

    monitor-exit p0

    return-void

    :catchall_42
    move-exception p1

    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p1
.end method

.method public final declared-synchronized c(Lji8;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Lnw4;

    iget-object v1, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi8;

    invoke-direct {v0, v2}, Lnw4;-><init>(Lvi8;)V

    iget-object v2, v0, Lnw4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p1, Lji8;->a:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, Lji8;->a:Ljava/lang/Class;

    if-eqz v3, :cond_3b

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji8;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-ne p1, v2, :cond_2b

    goto :goto_3e

    :cond_2b
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3e
    new-instance p1, Lvi8;

    invoke-direct {p1, v0}, Lvi8;-><init>(Lnw4;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_48

    monitor-exit p0

    return-void

    :catchall_48
    move-exception p1

    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw p1
.end method

.method public final declared-synchronized d(Lhi8;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Lnw4;

    iget-object v1, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi8;

    invoke-direct {v0, v2}, Lnw4;-><init>(Lvi8;)V

    iget-object v2, v0, Lnw4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p1, Lhi8;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhi8;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    if-ne p1, v2, :cond_29

    goto :goto_38

    :cond_29
    const-string p1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    new-instance p1, Lvi8;

    invoke-direct {p1, v0}, Lvi8;-><init>(Lnw4;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_42

    monitor-exit p0

    return-void

    :catchall_42
    move-exception p1

    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p1
.end method
