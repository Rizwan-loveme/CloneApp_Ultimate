.class public final Ls25;
.super Ljava/lang/Object;

# interfaces
.implements Lzp1;
.implements Lxh3;
.implements Lfg2;
.implements Lkt;
.implements Le31;
.implements Ls54;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Ld67;
.implements Lic8;
.implements Lvr7;


# static fields
.field public static d:Ls25;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0xa

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ls25;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/16 v0, 0x1d

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_c

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_12

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move-object p1, v0

    :goto_12
    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    if-nez p2, :cond_19

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1e

    :cond_19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1e
    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/16 v0, 0x11

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 6

    const/4 v0, 0x7

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    new-instance v0, Ln71;

    invoke-direct {v0, p1}, Ln71;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Ls25;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p0, Ld71;->b:Ld71;

    if-nez p0, :cond_3a

    sget-object p0, Ld71;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_19
    sget-object v0, Ld71;->b:Ld71;

    if-nez v0, :cond_36

    new-instance v0, Ld71;

    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_34

    :try_start_22
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    const-class v2, Ld71;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ld71;->c:Ljava/lang/Class;
    :try_end_31
    .catchall {:try_start_22 .. :try_end_31} :catchall_31

    :catchall_31
    :try_start_31
    sput-object v0, Ld71;->b:Ld71;

    goto :goto_36

    :catchall_34
    move-exception p1

    goto :goto_38

    :cond_36
    :goto_36
    monitor-exit p0

    goto :goto_3a

    :goto_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_34

    throw p1

    :cond_3a
    :goto_3a
    sget-object p0, Ld71;->b:Ld71;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o;)V
    .registers 3

    const/16 v0, 0x8

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ls25;->b:Ljava/lang/Object;

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldy4;)V
    .registers 4

    const/16 v0, 0x10

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    new-instance p1, Lib0;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lib0;-><init>([BI)V

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh90;)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    new-instance p1, Lf63;

    invoke-direct {p1}, Landroidx/lifecycle/b;-><init>()V

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    new-instance p0, Lxn;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxn;-><init>(ILyn;)V

    invoke-virtual {p1, p0}, Lf63;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Ls25;->a:B

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls25;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Ls25;->a:B

    iput-object p2, p0, Ls25;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls25;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Ls25;->a:B

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls25;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0xc

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    sget-object v1, Lgz0;->a:Lt21;

    invoke-virtual {v1, v0}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object v0, p0, Ls25;->b:Ljava/lang/Object;

    new-instance v0, Lja1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lja1;-><init>(Ljava/lang/String;B)V

    iput-object v0, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp1;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq43;[I)V
    .registers 6

    const/16 v0, 0xb

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-eqz v0, :cond_33

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_30

    const/4 v1, 0x0

    aget v2, p2, v1

    if-nez v2, :cond_30

    :goto_15
    if-ge v0, p1, :cond_1e

    aget v2, p2, v0

    if-nez v2, :cond_1e

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_1e
    if-ne v0, p1, :cond_27

    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    goto :goto_32

    :cond_27
    sub-int/2addr p1, v0

    new-array v2, p1, [I

    iput-object v2, p0, Ls25;->c:Ljava/lang/Object;

    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_32

    :cond_30
    iput-object p2, p0, Ls25;->c:Ljava/lang/Object;

    :goto_32
    return-void

    :cond_33
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lqi1;Landroid/util/SparseArray;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    iget-object p1, p1, Lqi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_14
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_34

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljo5;->m(II)V

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_34
    iput-object v0, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqr4;)V
    .registers 3

    const/16 v0, 0xd

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt98;[I)V
    .registers 4

    const/16 v0, 0x1c

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwt0;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyx6;Landroid/content/Context;Ljava/lang/String;)V
    .registers 14

    const/16 v0, 0x16

    iput-byte v0, p0, Ls25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object v2

    iget-object p2, p1, Lyx6;->L0:Ltx8;

    iget-object v0, p1, Lyx6;->M0:Ltx8;

    new-instance v5, Lgp7;

    const/4 v1, 0x1

    invoke-direct {v5, v2, p2, v0, v1}, Lgp7;-><init>(Lvx8;Ltx8;Ltx8;B)V

    new-instance v0, Lxl7;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lxl7;-><init>(Lyx8;B)V

    invoke-static {v0}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v6

    sget-object p2, Lbg3;->i:Lum7;

    invoke-static {p2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v7

    iget-object v3, p1, Lyx6;->c:Ltx8;

    iget-object v4, p1, Lyx6;->J:Lvx8;

    new-instance v1, Lqz6;

    invoke-direct/range {v1 .. v7}, Lqz6;-><init>(Lvx8;Ltx8;Lvx8;Lgp7;Ltx8;Ltx8;)V

    move-object v5, v6

    move-object v6, v7

    invoke-static {v1}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v3

    new-instance p2, Lbs6;

    const/16 v0, 0x1a

    invoke-direct {p2, v3, v5, v6, v0}, Lbs6;-><init>(Lyx8;Lyx8;Lyx8;B)V

    invoke-static {p2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p2

    iput-object p2, p0, Ls25;->b:Ljava/lang/Object;

    invoke-static {p3}, Lvx8;->b(Ljava/lang/Object;)Lvx8;

    move-result-object p2

    iget-object v7, p1, Lyx6;->h:Lrx6;

    iget-object v8, p1, Lyx6;->K:Ltx8;

    iget-object v9, p1, Lyx6;->m:Ltx8;

    new-instance v1, Lc97;

    move-object v4, v2

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lc97;-><init>(Lvx8;Ltx8;Lvx8;Ltx8;Ltx8;Lrx6;Ltx8;Ltx8;)V

    invoke-static {v1}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p1

    iput-object p1, p0, Ls25;->c:Ljava/lang/Object;

    return-void
.end method

.method public static C()Ls25;
    .registers 3

    const-class v0, Ls25;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ls25;->d:Ls25;

    if-nez v1, :cond_19

    new-instance v1, Ls25;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ls25;-><init>(B)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ls25;->c:Ljava/lang/Object;

    sput-object v1, Ls25;->d:Ls25;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-object v1

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_17

    throw v1
.end method

.method public static m(Ljava/lang/String;)V
    .registers 3

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_2d

    :cond_13
    const-string v0, "deleting the database file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1e
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    const-string v0, "delete failed: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2d
    :goto_2d
    return-void
.end method


# virtual methods
.method public A(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->A(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public B(I)I
    .registers 7

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lq43;

    iget-object v1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, 0x0

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Ls25;->D(I)I

    move-result p0

    return p0

    :cond_10
    const/4 p0, 0x1

    if-ne p1, p0, :cond_21

    array-length p0, v1

    move p1, v2

    :goto_15
    if-ge v2, p0, :cond_20

    aget v3, v1, v2

    invoke-virtual {v0, p1, v3}, Lq43;->a(II)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_20
    return p1

    :cond_21
    aget v2, v1, v2

    array-length v3, v1

    :goto_24
    if-ge p0, v3, :cond_33

    invoke-virtual {v0, p1, v2}, Lq43;->c(II)I

    move-result v2

    aget v4, v1, p0

    invoke-virtual {v0, v2, v4}, Lq43;->a(II)I

    move-result v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_24

    :cond_33
    return v2
.end method

.method public D(I)I
    .registers 3

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, [I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    aget p0, p0, v0

    return p0
.end method

.method public E()I
    .registers 1

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public varargs F([Ljava/lang/Object;)Lqc1;
    .registers 5

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_13

    :goto_11
    move-object p0, v2

    goto :goto_32

    :catchall_13
    move-exception p0

    goto :goto_43

    :cond_15
    :try_start_15
    iget-object v1, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v1, Lwt0;

    invoke-virtual {v1}, Lwt0;->a()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_1d} :catch_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_1f
    .catchall {:try_start_15 .. :try_end_1d} :catchall_13

    :try_start_1d
    monitor-exit v0

    goto :goto_32

    :catch_1f
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_28
    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_13

    goto :goto_11

    :goto_32
    if-nez p0, :cond_35

    return-object v2

    :cond_35
    :try_start_35
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc1;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3b} :catch_3c

    return-object p0

    :catch_3c
    move-exception p0

    const-string p1, "Unexpected error creating extractor"

    invoke-static {p1, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_43
    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_13

    throw p0
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_27

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Set;->size()I

    const/4 p0, 0x1

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public H()Z
    .registers 2

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    aget p0, p0, v0

    if-nez p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    return v0
.end method

.method public I(I)Ls25;
    .registers 7

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v1, Lq43;

    if-nez p1, :cond_d

    iget-object p0, v1, Lq43;->c:Ls25;

    return-object p0

    :cond_d
    const/4 v2, 0x1

    if-ne p1, v2, :cond_11

    return-object p0

    :cond_11
    array-length p0, v0

    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_15
    if-ge v3, p0, :cond_22

    aget v4, v0, v3

    invoke-virtual {v1, v4, p1}, Lq43;->c(II)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_22
    new-instance p0, Ls25;

    invoke-direct {p0, v1, v2}, Ls25;-><init>(Lq43;[I)V

    return-object p0
.end method

.method public J(Ls25;)Ls25;
    .registers 13

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lq43;

    iget-object v1, p1, Ls25;->b:Ljava/lang/Object;

    check-cast v1, Lq43;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {p0}, Ls25;->H()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual {p1}, Ls25;->H()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_50

    :cond_1b
    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, [I

    array-length v1, p0

    iget-object p1, p1, Ls25;->c:Ljava/lang/Object;

    check-cast p1, [I

    array-length v2, p1

    add-int v3, v1, v2

    add-int/lit8 v3, v3, -0x1

    new-array v3, v3, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_2d
    if-ge v5, v1, :cond_4a

    aget v6, p0, v5

    move v7, v4

    :goto_32
    if-ge v7, v2, :cond_47

    add-int v8, v5, v7

    aget v9, v3, v8

    aget v10, p1, v7

    invoke-virtual {v0, v6, v10}, Lq43;->c(II)I

    move-result v10

    invoke-virtual {v0, v9, v10}, Lq43;->a(II)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_4a
    new-instance p0, Ls25;

    invoke-direct {p0, v0, v3}, Ls25;-><init>(Lq43;[I)V

    return-object p0

    :cond_50
    :goto_50
    iget-object p0, v0, Lq43;->c:Ls25;

    return-object p0

    :cond_53
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public K(Leo1;II)V
    .registers 15

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Lrj7;

    iget-object v1, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v1, Lts0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_df

    iget-object v1, v1, Lts0;->d:Lh40;

    if-ne p2, p3, :cond_14

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_71

    :cond_14
    if-le p3, p2, :cond_18

    move v4, v2

    goto :goto_19

    :cond_18
    move v4, v3

    :goto_19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, p2

    :cond_1f
    if-eqz v4, :cond_24

    if-ge v6, p3, :cond_70

    goto :goto_26

    :cond_24
    if-le v6, p3, :cond_70

    :goto_26
    iget-object v7, v1, Lh40;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeMap;

    if-nez v7, :cond_37

    goto :goto_6e

    :cond_37
    if-eqz v4, :cond_3e

    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v8

    goto :goto_42

    :cond_3e
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v8

    :goto_42
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v4, :cond_5d

    if-gt v10, p3, :cond_46

    if-le v10, v6, :cond_46

    goto :goto_61

    :cond_5d
    if-lt v10, p3, :cond_46

    if-ge v10, v6, :cond_46

    :goto_61
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v2

    move v6, v10

    goto :goto_6c

    :cond_6b
    move v7, v3

    :goto_6c
    if-nez v7, :cond_1f

    :goto_6e
    const/4 v1, 0x0

    goto :goto_71

    :cond_70
    move-object v1, v5

    :goto_71
    if-eqz v1, :cond_df

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string p3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-virtual {p1, p3}, Leo1;->k(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    :goto_7e
    :try_start_7e
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8b
    .catchall {:try_start_7e .. :try_end_8b} :catchall_8c

    goto :goto_7e

    :catchall_8c
    move-exception p0

    goto :goto_db

    :cond_8e
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_95
    :goto_95
    if-ge v3, p3, :cond_b1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Ljava/lang/String;

    const-string v2, "room_fts_content_sync_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_95

    const-string v2, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leo1;->i(Ljava/lang/String;)V

    goto :goto_95

    :cond_b1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj33;

    invoke-virtual {p3, p1}, Lj33;->a(Lpk4;)V

    goto :goto_b5

    :cond_c5
    invoke-static {p1}, Lrj7;->l(Lpk4;)Lbu;

    move-result-object p2

    iget-boolean p3, p2, Lbu;->a:Z

    if-eqz p3, :cond_d1

    invoke-virtual {p0, p1}, Ls25;->N(Lpk4;)V

    return-void

    :cond_d1
    iget-object p0, p2, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "Migration didn\'t properly handle: "

    invoke-static {p0, p1}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_db
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_df
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Lts0;

    if-eqz p0, :cond_13f

    if-le p2, p3, :cond_ec

    iget-boolean v1, p0, Lts0;->k:Z

    if-eqz v1, :cond_ec

    goto :goto_f1

    :cond_ec
    iget-boolean p0, p0, Lts0;->j:Z

    if-eqz p0, :cond_f1

    goto :goto_f2

    :cond_f1
    :goto_f1
    move v2, v3

    :goto_f2
    if-nez v2, :cond_13f

    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    iget-object p0, v0, Lrj7;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_13b

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_129
    if-ge v3, p2, :cond_13b

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc24;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_129

    :cond_13b
    invoke-static {p1}, Lrj7;->j(Lpk4;)V

    return-void

    :cond_13f
    const-string p0, " to "

    const-string p1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    const-string v0, "A migration from "

    invoke-static {p2, p3, v0, p0, p1}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public L(Lorg/json/JSONArray;)V
    .registers 12

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p1, :cond_64

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_64

    :try_start_e
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "k"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "s"

    const-wide/16 v6, 0x0

    invoke-static {v2, v5, v6, v7}, Luv3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-eqz v2, :cond_39

    invoke-static {}, Lff1;->f()Lff1;

    move-result-object v2

    iget-object v2, v2, Lff1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_4f

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    array-length v3, v2

    move v5, v0

    :goto_51
    if-ge v5, v3, :cond_61

    aget-object v6, v2, v5

    invoke-static {v6}, La19;->q(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_5e} :catch_61

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :catch_61
    :cond_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_64
    return-void
.end method

.method public M(Ls25;)Ls25;
    .registers 8

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lq43;

    iget-object v1, p1, Ls25;->b:Ljava/lang/Object;

    check-cast v1, Lq43;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Ls25;->H()Z

    move-result v0

    if-eqz v0, :cond_15

    return-object p0

    :cond_15
    iget-object v0, p1, Ls25;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v1, v0

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_1d
    iget-object v4, p1, Ls25;->b:Ljava/lang/Object;

    check-cast v4, Lq43;

    if-ge v3, v1, :cond_31

    aget v5, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rsub-int v4, v5, 0x3a1

    rem-int/lit16 v4, v4, 0x3a1

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_31
    new-instance p1, Ls25;

    invoke-direct {p1, v4, v2}, Ls25;-><init>(Lq43;[I)V

    invoke-virtual {p0, p1}, Ls25;->k(Ls25;)Ls25;

    move-result-object p0

    return-object p0

    :cond_3b
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public N(Lpk4;)V
    .registers 2

    check-cast p1, Leo1;

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized O(ZZ)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_44

    :try_start_5
    iget-object v2, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_44

    iget-object v2, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "android.permission.WAKE_LOCK"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_22

    const-string p1, "WakeLockManager"

    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {p1, p2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    goto :goto_5c

    :cond_22
    :try_start_22
    iget-object v2, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_39

    const-string p1, "WakeLockManager"

    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    invoke-static {p1, p2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_22 .. :try_end_37} :catchall_20

    monitor-exit p0

    return-void

    :cond_39
    :try_start_39
    const-string v3, "ExoPlayer:WakeLockManager"

    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Ls25;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_44
    iget-object v2, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_48
    .catchall {:try_start_39 .. :try_end_48} :catchall_20

    if-nez v2, :cond_4c

    monitor-exit p0

    return-void

    :cond_4c
    if-eqz p1, :cond_51

    if-eqz p2, :cond_51

    move v0, v1

    :cond_51
    if-eqz v0, :cond_57

    :try_start_53
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_5a

    :cond_57
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_20

    :goto_5a
    monitor-exit p0

    return-void

    :goto_5c
    :try_start_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_20

    throw p1
.end method

.method public P(Lqr7;)V
    .registers 5

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lng7;

    new-instance v1, Lv01;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lv01;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Lpc8;

    check-cast v0, Ljt6;

    invoke-virtual {v0, v1}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v1

    new-instance v2, Ltc1;

    invoke-direct {v2, p0, p1}, Ltc1;-><init>(Ls25;Lqr7;)V

    new-instance p0, Ljc8;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v2, p1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, p0, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public Q(Lyx8;)V
    .registers 2

    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public R(Lyx8;)V
    .registers 2

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public S()Lzx8;
    .registers 3

    new-instance v0, Lzx8;

    iget-object v1, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lzx8;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public a(Ldi3;)V
    .registers 11

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lib0;

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ldy4;

    iget-object v1, p0, Ldy4;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ldi3;->z()I

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_19

    :cond_11
    invoke-virtual {p1}, Ldi3;->z()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_1a

    :goto_19
    return-void

    :cond_1a
    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Ldi3;->N(I)V

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_26
    if-ge v5, v2, :cond_62

    iget-object v6, v0, Lib0;->b:[B

    invoke-virtual {p1, v6, v4, v3}, Ldi3;->k([BII)V

    invoke-virtual {v0, v4}, Lib0;->o(I)V

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Lib0;->h(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lib0;->q(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_42

    invoke-virtual {v0, v7}, Lib0;->q(I)V

    goto :goto_5f

    :cond_42
    invoke-virtual {v0, v7}, Lib0;->h(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5f

    new-instance v7, Lt54;

    new-instance v8, Lmw4;

    invoke-direct {v8, p0, v6}, Lmw4;-><init>(Ldy4;I)V

    invoke-direct {v7, v8}, Lt54;-><init>(Ls54;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v6, p0, Ldy4;->m:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Ldy4;->m:I

    :cond_5f
    :goto_5f
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_62
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lfg2;

    invoke-interface {p0}, Lfg2;->b()V

    :cond_13
    return-void
.end method

.method public c(Lqr4;Lsc1;Lgy4;)V
    .registers 4

    return-void
.end method

.method public d()V
    .registers 4

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lfg2;

    invoke-interface {p0}, Lfg2;->d()V

    :cond_13
    return-void
.end method

.method public e(Lrc1;J)Ljt;
    .registers 20

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lrc1;->getPosition()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lrc1;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Ls25;->c:Ljava/lang/Object;

    check-cast v2, Ldi3;

    invoke-virtual {v2, v1}, Ldi3;->J(I)V

    iget-object v3, v2, Ldi3;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v6, v1}, Lrc1;->peekFully([BII)V

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v3, v1

    move-wide v10, v6

    :goto_29
    invoke-virtual {v2}, Ldi3;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_11b

    iget-object v8, v2, Ldi3;->a:[B

    iget v12, v2, Ldi3;->b:I

    invoke-static {v12, v8}, Lli1;->H(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_41

    invoke-virtual {v2, v12}, Ldi3;->N(I)V

    goto :goto_29

    :cond_41
    invoke-virtual {v2, v9}, Ldi3;->N(I)V

    invoke-static {v2}, Lar3;->c(Ldi3;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_8d

    iget-object v1, v0, Ls25;->b:Ljava/lang/Object;

    check-cast v1, Lqr4;

    invoke-virtual {v1, v14, v15}, Lqr4;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_73

    cmp-long v0, v10, v6

    if-nez v0, :cond_64

    new-instance v0, Ljt;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Ljt;-><init>(IJJ)V

    return-object v0

    :cond_64
    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Ljt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Ljt;-><init>(IJJ)V

    return-object v6

    :cond_73
    move-wide v10, v14

    const-wide/32 v14, 0x186a0

    add-long/2addr v14, v10

    cmp-long v1, v14, p2

    iget v3, v2, Ldi3;->b:I

    if-lez v1, :cond_8d

    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Ljt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Ljt;-><init>(IJJ)V

    return-object v6

    :cond_8d
    iget v1, v2, Ldi3;->c:I

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_9c

    invoke-virtual {v2, v1}, Ldi3;->M(I)V

    goto/16 :goto_117

    :cond_9c
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v14

    if-ge v14, v8, :cond_b1

    invoke-virtual {v2, v1}, Ldi3;->M(I)V

    goto :goto_117

    :cond_b1
    invoke-virtual {v2, v8}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v8

    if-ge v8, v9, :cond_be

    invoke-virtual {v2, v1}, Ldi3;->M(I)V

    goto :goto_117

    :cond_be
    iget-object v8, v2, Ldi3;->a:[B

    iget v14, v2, Ldi3;->b:I

    invoke-static {v14, v8}, Lli1;->H(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_de

    invoke-virtual {v2, v9}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v8

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v14

    if-ge v14, v8, :cond_db

    invoke-virtual {v2, v1}, Ldi3;->M(I)V

    goto :goto_117

    :cond_db
    invoke-virtual {v2, v8}, Ldi3;->N(I)V

    :cond_de
    :goto_de
    invoke-virtual {v2}, Ldi3;->a()I

    move-result v8

    if-lt v8, v9, :cond_117

    iget-object v8, v2, Ldi3;->a:[B

    iget v14, v2, Ldi3;->b:I

    invoke-static {v14, v8}, Lli1;->H(I[B)I

    move-result v8

    if-eq v8, v13, :cond_117

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_f3

    goto :goto_117

    :cond_f3
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_f8

    goto :goto_117

    :cond_f8
    invoke-virtual {v2, v9}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_106

    invoke-virtual {v2, v1}, Ldi3;->M(I)V

    goto :goto_117

    :cond_106
    invoke-virtual {v2}, Ldi3;->G()I

    move-result v8

    iget v14, v2, Ldi3;->c:I

    iget v15, v2, Ldi3;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Ldi3;->M(I)V

    goto :goto_de

    :cond_117
    :goto_117
    iget v1, v2, Ldi3;->b:I

    goto/16 :goto_29

    :cond_11b
    cmp-long v0, v10, v6

    if-eqz v0, :cond_129

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Ljt;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Ljt;-><init>(IJJ)V

    return-object v8

    :cond_129
    sget-object v0, Ljt;->d:Ljt;

    return-object v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public g(Lql2;Ljava/util/ArrayList;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lr27;->n(Lql2;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    new-instance v2, Lwh3;

    invoke-direct {v2}, Lwh3;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object v2, v0

    :cond_1b
    :goto_1b
    check-cast v2, Lwh3;

    iget-object v0, v2, Lwh3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_45

    :try_start_25
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljp1;

    invoke-interface {p0, p1, p2}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm2;
    :try_end_2f
    .catchall {:try_start_25 .. :try_end_2f} :catchall_30

    goto :goto_37

    :catchall_30
    move-exception p0

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_37
    new-instance p1, Ll14;

    invoke-direct {p1, p0}, Ll14;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_44

    move-object v1, p1

    goto :goto_45

    :cond_44
    move-object v1, p0

    :cond_45
    :goto_45
    check-cast v1, Ll14;

    iget-object p0, v1, Ll14;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public h()V
    .registers 3

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ldi3;

    sget-object v0, Lx35;->b:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Ldi3;->K([BI)V

    return-void
.end method

.method public i()V
    .registers 2

    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Lcu3;

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lcu3;->a:[B

    array-length v0, v0

    iput v0, p0, Lcu3;->c:I
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public j(Lwt;Landroid/graphics/Bitmap;)V
    .registers 3

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lca1;

    iget-object p0, p0, Lca1;->b:Ljava/io/IOException;

    if-eqz p0, :cond_e

    if-eqz p2, :cond_d

    invoke-interface {p1, p2}, Lwt;->b(Landroid/graphics/Bitmap;)V

    :cond_d
    throw p0

    :cond_e
    return-void
.end method

.method public k(Ls25;)Ls25;
    .registers 9

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lq43;

    iget-object v1, p1, Ls25;->b:Ljava/lang/Object;

    check-cast v1, Lq43;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Ls25;->H()Z

    move-result v1

    if-eqz v1, :cond_15

    return-object p1

    :cond_15
    invoke-virtual {p1}, Ls25;->H()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object p0

    :cond_1c
    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, [I

    iget-object p1, p1, Ls25;->c:Ljava/lang/Object;

    check-cast p1, [I

    array-length v1, p0

    array-length v2, p1

    if-le v1, v2, :cond_29

    goto :goto_2c

    :cond_29
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2c
    array-length v1, p0

    new-array v1, v1, [I

    array-length v2, p0

    array-length v3, p1

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v2

    :goto_37
    array-length v4, p0

    if-ge v3, v4, :cond_49

    sub-int v4, v3, v2

    aget v4, p1, v4

    aget v5, p0, v3

    invoke-virtual {v0, v4, v5}, Lq43;->a(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_49
    new-instance p0, Ls25;

    invoke-direct {p0, v0, v1}, Ls25;-><init>(Lq43;[I)V

    return-object p0

    :cond_4f
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(I)Z
    .registers 2

    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Lqi1;

    iget-object p0, p0, Lqi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public n(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->n(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public o(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v1, v0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v1, v1, Lom1;->b:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->o(Z)V

    :cond_16
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_30
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1e

    :cond_33
    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 12

    iget-byte v0, p0, Ls25;->a:B

    const-string v1, ""

    packed-switch v0, :pswitch_data_a6

    :try_start_7
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Lbn6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lbn6;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_12} :catch_13

    goto :goto_17

    :catch_13
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    return-void

    :pswitch_18
    const-string v0, ". ErrorDomain = "

    const-string v2, ". ErrorMessage = "

    const-string v3, "failed to loaded mediation ad: ErrorCode = "

    :try_start_1e
    iget-object v4, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v4, Lnm6;

    iget-object v4, v4, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x2b

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x11

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x10

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lbm6;->F5(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-interface {p0, p1}, Lbm6;->e(I)V
    :try_end_9f
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_9f} :catch_a0

    goto :goto_a4

    :catch_a0
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a4
    return-void

    nop

    :pswitch_data_a6
    .packed-switch 0x14
        :pswitch_18
    .end packed-switch
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ls25;->a:B

    const-string v1, ""

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lbn6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    if-nez p1, :cond_20

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_15
    const-string p1, "Adapter returned null."

    invoke-interface {v0, p1}, Lbn6;->zzf(Ljava/lang/String;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_37

    :catch_1b
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_37

    :cond_20
    :try_start_20
    new-instance v2, Lrm6;

    invoke-direct {v2, p1}, Lrm6;-><init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V

    invoke-interface {v0, v2}, Lbn6;->M3(Lim6;)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2d
    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lbm6;

    new-instance p1, Lln6;

    invoke-direct {p1, p0}, Lln6;-><init>(Lbm6;)V

    move-object p0, p1

    :goto_37
    return-object p0

    :pswitch_38
    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lbm6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAd;

    :try_start_3e
    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lnm6;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAd;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnm6;->e:Landroid/view/View;

    invoke-interface {v0}, Lbm6;->zzj()V
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_50
    new-instance p0, Lkm6;

    invoke-direct {p0, v0}, Lkm6;-><init>(Lbm6;)V

    return-object p0

    :pswitch_data_56
    .packed-switch 0x14
        :pswitch_38
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget-object p1, p1, Lq60;->m:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Lta0;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget p1, p1, Lq60;->H:I

    invoke-static {p1}, Ly50;->A(I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_39

    const/4 v0, 0x4

    if-eq p1, v0, :cond_39

    const/4 v0, 0x5

    if-eq p1, v0, :cond_30

    const/4 v0, 0x6

    if-eq p1, v0, :cond_27

    goto :goto_61

    :cond_27
    iget-object p1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget p1, p1, Lq60;->k:I

    if-nez p1, :cond_30

    goto :goto_61

    :cond_30
    iget-object p1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    invoke-virtual {p1, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object p1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget-object p1, p1, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_61

    iget-object p1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget-object v0, p1, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_61

    const-string v0, "closing camera"

    invoke-virtual {p1, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget-object p1, p1, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lq60;

    iput-object v1, p0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    :cond_61
    :goto_61
    return-void
.end method

.method public p(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->p(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public q(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->q(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public r(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->r(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public s(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->s(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public t(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v1, v0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v1, v1, Lom1;->b:Landroid/content/Context;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->t(Z)V

    :cond_16
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_30
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1e

    :cond_33
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Ls25;->a:B

    packed-switch v0, :pswitch_data_58

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls25;->E()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ls25;->E()I

    move-result v1

    :goto_19
    if-ltz v1, :cond_52

    invoke-virtual {p0, v1}, Ls25;->D(I)I

    move-result v2

    if-eqz v2, :cond_4f

    if-gez v2, :cond_2a

    const-string v3, " - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v2, v2

    goto :goto_35

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_35

    const-string v3, " + "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    :goto_35
    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    if-eq v2, v3, :cond_3d

    :cond_3a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3d
    if-eqz v1, :cond_4f

    if-ne v1, v3, :cond_47

    const/16 v2, 0x78

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4f

    :cond_47
    const-string v2, "x^"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4f
    :goto_4f
    add-int/lit8 v1, v1, -0x1

    goto :goto_19

    :cond_52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0xb
        :pswitch_a
    .end packed-switch
.end method

.method public u(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->u(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public v(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->v(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public w(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->w(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public x(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->x(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public y(Z)V
    .registers 4

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls25;->y(Z)V

    :cond_12
    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-eqz p1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v0, v0, Lpm1;->a:Lt77;

    goto :goto_1a

    :cond_2f
    return-void
.end method

.method public z(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V
    .registers 11

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->k:Ls25;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ls25;->z(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    :cond_12
    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm1;

    if-eqz p3, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_2c
    iget-object v1, v1, Lpm1;->a:Lt77;

    iget-object v2, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/o;

    iget-object v3, v1, Lt77;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-ne p1, v3, :cond_1a

    iget-object v2, v2, Landroidx/fragment/app/o;->k:Ls25;

    iget-object v3, v2, Ls25;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3

    :try_start_3f
    iget-object v4, v2, Ls25;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_48
    if-ge v5, v4, :cond_65

    iget-object v6, v2, Ls25;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpm1;

    iget-object v6, v6, Lpm1;->a:Lt77;

    if-ne v6, v1, :cond_62

    iget-object v2, v2, Ls25;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_65

    :catchall_60
    move-exception p0

    goto :goto_6e

    :cond_62
    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_65
    :goto_65
    monitor-exit v3
    :try_end_66
    .catchall {:try_start_3f .. :try_end_66} :catchall_60

    iget-object v1, v1, Lt77;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {p2, v1}, Landroidx/viewpager2/adapter/a;->a(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto :goto_1a

    :goto_6e
    :try_start_6e
    monitor-exit v3
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_60

    throw p0

    :cond_70
    return-void
.end method

.method public zza()V
    .registers 3

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Loj7;

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lzd6;

    iget-object v0, v0, Loj7;->d:Ljava/lang/Object;

    check-cast v0, Lbe6;

    check-cast v0, Lae6;

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/google/android/gms/ads/admanager/AppEventListener;

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/admanager/AppEventListener;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic zzb(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lnv6;

    iget-object v0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lpi6;

    invoke-interface {p1, v0, p0}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    return-void
.end method
