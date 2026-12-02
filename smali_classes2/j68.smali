.class public abstract Lj68;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj60;

.field public static final b:Ljava/lang/Object;

.field public static c:[C

.field public static final d:Lw96;

.field public static final e:Lum7;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lj60;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj60;-><init>(B)V

    sput-object v0, Lj68;->a:Lj60;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj68;->b:Ljava/lang/Object;

    const/16 v0, 0x18

    new-array v0, v0, [C

    sput-object v0, Lj68;->c:[C

    new-instance v0, Lw96;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Lj68;->d:Lw96;

    new-instance v0, Lum7;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lj68;->e:Lum7;

    return-void
.end method

.method public static A(Lw58;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 16

    if-eqz p0, :cond_f9

    const/4 v1, 0x0

    :try_start_3
    const-string v3, "SQLITE_MASTER"

    const-string v0, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "name=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_11} :catch_31
    .catchall {:try_start_3 .. :try_end_11} :catchall_2a

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    :try_start_15
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_19} :catch_2e
    .catchall {:try_start_15 .. :try_end_19} :catchall_2a

    :try_start_19
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_1d} :catch_28
    .catchall {:try_start_19 .. :try_end_1d} :catchall_23

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-nez v0, :cond_44

    goto :goto_41

    :catchall_23
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto/16 :goto_f3

    :catch_28
    move-exception v0

    goto :goto_35

    :catchall_2a
    move-exception v0

    move-object p0, v0

    goto/16 :goto_f3

    :catch_2e
    move-exception v0

    :goto_2f
    move-object p1, v0

    goto :goto_34

    :catch_31
    move-exception v0

    move-object v2, p1

    goto :goto_2f

    :goto_34
    move-object p1, v1

    :goto_35
    :try_start_35
    iget-object v3, p0, Lw58;->i:Ly48;

    const-string v4, "Error querying for table"

    invoke-virtual {v3, p2, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_23

    if-eqz p1, :cond_41

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_41
    :goto_41
    invoke-virtual {v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_44
    :try_start_44
    const-string p1, "Table "

    const-string p3, " is missing required column: "

    const-string v0, "SELECT * FROM "

    const-string v3, " LIMIT 0"

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_6d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_44 .. :try_end_6d} :catch_b7

    :try_start_6d
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_74
    .catchall {:try_start_6d .. :try_end_74} :catchall_e5

    :try_start_74
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v0, ","

    invoke-virtual {p4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    array-length v0, p4

    const/4 v1, 0x0

    move v3, v1

    :goto_80
    if-ge v3, v0, :cond_ba

    aget-object v5, p4, v3

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8d

    add-int/lit8 v3, v3, 0x1

    goto :goto_80

    :cond_8d
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 p5, p5, 0x23

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4

    :catch_b7
    move-exception v0

    move-object p1, v0

    goto :goto_eb

    :cond_ba
    if-eqz p5, :cond_d1

    :goto_bc
    array-length p1, p5

    if-ge v1, p1, :cond_d1

    aget-object p1, p5, v1

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ce

    add-int/lit8 p1, v1, 0x1

    aget-object p1, p5, p1

    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_ce
    add-int/lit8 v1, v1, 0x2

    goto :goto_bc

    :cond_d1
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e4

    iget-object p1, p0, Lw58;->i:Ly48;

    const-string p3, "Table has extra columns. table, columns"

    const-string p4, ", "

    invoke-static {p4, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e4
    return-void

    :catchall_e5
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
    :try_end_eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_74 .. :try_end_eb} :catch_b7

    :goto_eb
    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p3, "Failed to verify columns on table that was just created"

    invoke-virtual {p0, p2, p3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :goto_f3
    if-eqz v1, :cond_f8

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_f8
    throw p0

    :cond_f9
    const-string p0, "Monitor must not be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static B(Ljava/util/Set;Lv68;)Lca8;
    .registers 7

    instance-of v0, p0, Ljava/util/SortedSet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_30

    check-cast p0, Ljava/util/SortedSet;

    instance-of v0, p0, Lca8;

    if-eqz v0, :cond_2a

    check-cast p0, Lca8;

    iget-object v0, p0, Lca8;->b:Lv68;

    new-instance v4, Lw68;

    new-array v3, v3, [Lv68;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lw68;-><init>(Ljava/util/List;)V

    new-instance p1, Lda8;

    iget-object p0, p0, Lca8;->a:Ljava/util/Collection;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {p1, p0, v4}, Lca8;-><init>(Ljava/util/Collection;Lv68;)V

    return-object p1

    :cond_2a
    new-instance v0, Lda8;

    invoke-direct {v0, p0, p1}, Lca8;-><init>(Ljava/util/Collection;Lv68;)V

    return-object v0

    :cond_30
    instance-of v0, p0, Lca8;

    if-eqz v0, :cond_51

    check-cast p0, Lca8;

    iget-object v0, p0, Lca8;->b:Lv68;

    new-instance v4, Lw68;

    new-array v3, v3, [Lv68;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lw68;-><init>(Ljava/util/List;)V

    new-instance p1, Lca8;

    iget-object p0, p0, Lca8;->a:Ljava/util/Collection;

    check-cast p0, Ljava/util/Set;

    invoke-direct {p1, p0, v4}, Lca8;-><init>(Ljava/util/Collection;Lv68;)V

    return-object p1

    :cond_51
    new-instance v0, Lca8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lca8;-><init>(Ljava/util/Collection;Lv68;)V

    return-object v0
.end method

.method public static C(Lw58;Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 4

    if-eqz p0, :cond_3c

    iget-object p0, p0, Lw58;->i:Ly48;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "Failed to turn off database read permission"

    invoke-virtual {p0, v1}, Ly48;->a(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result p1

    if-nez p1, :cond_24

    const-string p1, "Failed to turn off database write permission"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :cond_24
    const/4 p1, 0x1

    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "Failed to turn on database read permission for owner"

    invoke-virtual {p0, v1}, Ly48;->a(Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result p1

    if-nez p1, :cond_3b

    const-string p1, "Failed to turn on database write permission for owner"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :cond_3b
    return-void

    :cond_3c
    const-string p0, "Monitor must not be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static D(Ljava/util/Set;)I
    .registers 4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    add-int/2addr v1, v2

    goto :goto_6

    :cond_1a
    return v1
.end method

.method public static E(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2710

    if-gt v0, v1, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1c

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Number string too large: "

    const-string v3, "..."

    invoke-static {v1, p0, v3, v2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static F(Ljava/util/Set;Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1b

    check-cast p1, Ljava/util/Set;

    :try_start_9
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_17} :catch_1b
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_17} :catch_1b

    if-eqz p0, :cond_1b

    :goto_19
    const/4 p0, 0x1

    return p0

    :catch_1b
    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Ln94;Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq98;

    if-eqz v0, :cond_d

    check-cast p1, Lq98;

    invoke-interface {p1}, Lq98;->zza()Ljava/util/Set;

    move-result-object p1

    :cond_d
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-le v0, v2, :cond_36

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_20
    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_20

    :cond_35
    return v1

    :cond_36
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3a

    :cond_4a
    return v1
.end method

.method public static final a(Ll85;Lc44;Llo2;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object v1, p0, Ll85;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_b
    iget-object p0, p0, Ll85;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_3c

    check-cast p0, Landroidx/lifecycle/SavedStateHandleController;

    if-eqz p0, :cond_3b

    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    if-nez v0, :cond_3b

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/SavedStateHandleController;->a(Llo2;Lc44;)V

    move-object p0, p2

    check-cast p0, Landroidx/lifecycle/a;

    iget-object p0, p0, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v0, Ljo2;->b:Ljo2;

    if-eq p0, v0, :cond_38

    sget-object v0, Ljo2;->d:Ljo2;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_2f

    goto :goto_38

    :cond_2f
    new-instance p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p0, p2, p1}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Llo2;Lc44;)V

    invoke-virtual {p2, p0}, Llo2;->a(Luo2;)V

    return-void

    :cond_38
    :goto_38
    invoke-virtual {p1}, Lc44;->d()V

    :cond_3b
    return-void

    :catchall_3c
    move-exception p0

    :try_start_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw p0
.end method

.method public static b(Ldi3;Loi1;ILbi1;)Z
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ldi3;->b:I

    invoke-virtual {v0}, Ldi3;->B()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_19

    const/16 p2, 0x0

    goto/16 :goto_120

    :cond_19
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_23

    move v5, v6

    goto :goto_24

    :cond_23
    const/4 v5, 0x0

    :goto_24
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move-wide/from16 v17, v9

    const/16 p2, 0x0

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v12, v3, v6

    const-wide/16 v14, 0x7

    and-long/2addr v12, v14

    long-to-int v10, v12

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_4a

    move v3, v6

    goto :goto_4c

    :cond_4a
    move/from16 v3, p2

    :goto_4c
    const/4 v4, 0x2

    const/4 v12, 0x7

    if-gt v9, v12, :cond_56

    iget v13, v1, Loi1;->g:I

    sub-int/2addr v13, v6

    if-ne v9, v13, :cond_120

    goto :goto_5e

    :cond_56
    const/16 v13, 0xa

    if-gt v9, v13, :cond_120

    iget v9, v1, Loi1;->g:I

    if-ne v9, v4, :cond_120

    :goto_5e
    if-nez v10, :cond_61

    goto :goto_65

    :cond_61
    iget v9, v1, Loi1;->i:I

    if-ne v10, v9, :cond_120

    :goto_65
    if-nez v3, :cond_120

    :try_start_67
    invoke-virtual {v0}, Ldi3;->H()J

    move-result-wide v9
    :try_end_6b
    .catch Ljava/lang/NumberFormatException; {:try_start_67 .. :try_end_6b} :catch_120

    if-eqz v5, :cond_6e

    goto :goto_72

    :cond_6e
    iget v3, v1, Loi1;->b:I

    int-to-long v13, v3

    mul-long/2addr v9, v13

    :goto_72
    iget-wide v13, v1, Loi1;->j:J

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-eqz v3, :cond_80

    cmp-long v3, v9, v13

    if-lez v3, :cond_80

    goto/16 :goto_120

    :cond_80
    move-object/from16 v3, p3

    iput-wide v9, v3, Lbi1;->a:J

    invoke-static {v11, v0}, Lj68;->r(ILdi3;)I

    move-result v3

    iget-wide v13, v1, Loi1;->j:J

    cmp-long v5, v13, v15

    if-eqz v5, :cond_99

    move-wide v15, v13

    int-to-long v12, v3

    add-long/2addr v9, v12

    cmp-long v9, v9, v15

    if-ltz v9, :cond_96

    goto :goto_99

    :cond_96
    move/from16 v9, p2

    goto :goto_9a

    :cond_99
    :goto_99
    move v9, v6

    :goto_9a
    const/4 v10, -0x1

    if-eq v3, v10, :cond_120

    if-nez v9, :cond_a3

    iget v9, v1, Loi1;->a:I

    if-lt v3, v9, :cond_120

    :cond_a3
    iget v9, v1, Loi1;->b:I

    if-gt v3, v9, :cond_120

    iget v3, v1, Loi1;->e:I

    if-nez v8, :cond_ac

    goto :goto_ce

    :cond_ac
    const/16 v9, 0xb

    if-gt v8, v9, :cond_b5

    iget v1, v1, Loi1;->f:I

    if-ne v8, v1, :cond_120

    goto :goto_ce

    :cond_b5
    if-ne v8, v7, :cond_c0

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_120

    goto :goto_ce

    :cond_c0
    const/16 v1, 0xe

    if-gt v8, v1, :cond_120

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v7

    if-ne v8, v1, :cond_cc

    mul-int/lit8 v7, v7, 0xa

    :cond_cc
    if-ne v7, v3, :cond_120

    :goto_ce
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v1

    iget v3, v0, Ldi3;->b:I

    iget-object v7, v0, Ldi3;->a:[B

    sub-int/2addr v3, v6

    move/from16 v8, p2

    :goto_d9
    if-ge v2, v3, :cond_e7

    sget-object v9, Lx35;->i:[I

    aget-byte v10, v7, v2

    and-int/lit16 v10, v10, 0xff

    xor-int/2addr v8, v10

    aget v8, v9, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_d9

    :cond_e7
    sget-object v2, Lx35;->a:Ljava/lang/String;

    if-ne v1, v8, :cond_120

    invoke-virtual {v0}, Ldi3;->a()I

    move-result v1

    if-nez v1, :cond_f2

    goto :goto_11f

    :cond_f2
    invoke-virtual {v0}, Ldi3;->j()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_fb

    goto :goto_120

    :cond_fb
    and-int/lit8 v0, v0, 0x7e

    shr-int/2addr v0, v6

    if-lt v0, v4, :cond_103

    const/4 v5, 0x7

    if-le v0, v5, :cond_10b

    :cond_103
    const/16 v1, 0xd

    if-lt v0, v1, :cond_11f

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_11f

    :cond_10b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlacFrameReader"

    invoke-static {v1, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_11f
    :goto_11f
    return v6

    :catch_120
    :cond_120
    :goto_120
    return p2
.end method

.method public static c(JLdi3;[Lgw4;)V
    .registers 14

    :goto_0
    invoke-virtual {p2}, Ldi3;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_88

    const/4 v0, 0x0

    move v2, v0

    :cond_9
    invoke-virtual {p2}, Ldi3;->a()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_14

    move v3, v5

    goto :goto_1c

    :cond_14
    invoke-virtual {p2}, Ldi3;->z()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_9

    move v3, v2

    :goto_1c
    move v2, v0

    :cond_1d
    invoke-virtual {p2}, Ldi3;->a()I

    move-result v6

    if-nez v6, :cond_25

    move v2, v5

    goto :goto_2c

    :cond_25
    invoke-virtual {p2}, Ldi3;->z()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_1d

    :goto_2c
    iget v4, p2, Ldi3;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_7a

    invoke-virtual {p2}, Ldi3;->a()I

    move-result v5

    if-le v2, v5, :cond_38

    goto :goto_7a

    :cond_38
    const/4 v5, 0x4

    if-ne v3, v5, :cond_83

    const/16 v3, 0x8

    if-lt v2, v3, :cond_83

    invoke-virtual {p2}, Ldi3;->z()I

    move-result v2

    invoke-virtual {p2}, Ldi3;->G()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_50

    invoke-virtual {p2}, Ldi3;->m()I

    move-result v6

    goto :goto_51

    :cond_50
    move v6, v0

    :goto_51
    invoke-virtual {p2}, Ldi3;->z()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_5c

    invoke-virtual {p2, v1}, Ldi3;->N(I)V

    :cond_5c
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_69

    if-eq v3, v5, :cond_64

    if-ne v3, v8, :cond_69

    :cond_64
    const/4 v2, 0x3

    if-ne v7, v2, :cond_69

    move v2, v1

    goto :goto_6a

    :cond_69
    move v2, v0

    :goto_6a
    if-ne v3, v5, :cond_74

    const v3, 0x47413934

    if-ne v6, v3, :cond_72

    goto :goto_73

    :cond_72
    move v1, v0

    :goto_73
    and-int/2addr v2, v1

    :cond_74
    if-eqz v2, :cond_83

    invoke-static {p0, p1, p2, p3}, Lj68;->d(JLdi3;[Lgw4;)V

    goto :goto_83

    :cond_7a
    :goto_7a
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Ldi3;->c:I

    :cond_83
    :goto_83
    invoke-virtual {p2, v4}, Ldi3;->M(I)V

    goto/16 :goto_0

    :cond_88
    return-void
.end method

.method public static d(JLdi3;[Lgw4;)V
    .registers 16

    invoke-virtual {p2}, Ldi3;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_38

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ldi3;->N(I)V

    mul-int/lit8 v6, v0, 0x3

    iget v0, p2, Ldi3;->b:I

    array-length v9, p3

    const/4 v10, 0x0

    move v11, v10

    :goto_15
    if-ge v11, v9, :cond_38

    aget-object v2, p3, v11

    invoke-virtual {p2, v0}, Ldi3;->M(I)V

    invoke-interface {v2, v6, p2}, Lgw4;->f(ILdi3;)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p0, v3

    if-eqz v3, :cond_2a

    move v3, v1

    goto :goto_2b

    :cond_2a
    move v3, v10

    :goto_2b
    invoke-static {v3}, Ljo5;->s(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    invoke-interface/range {v2 .. v8}, Lgw4;->a(JIIILfw4;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_38
    return-void
.end method

.method public static final e(JLen0;)Ljava/lang/Object;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_7

    goto :goto_2f

    :cond_7
    new-instance v0, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v0}, Lda0;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_26

    iget-object p2, v0, Lda0;->e:Lsn0;

    invoke-static {p2}, Lj68;->h(Lsn0;)Ltx0;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Ltx0;->e(JLda0;)V

    :cond_26
    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_2f

    return-object p0

    :cond_2f
    :goto_2f
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public static f(JLjava/io/PrintWriter;)V
    .registers 6

    sget-object v0, Lj68;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0, p1}, Lj68;->g(J)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    sget-object v1, Lj68;->c:[C

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw p0
.end method

.method public static g(J)I
    .registers 14

    sget-object v0, Lj68;->c:[C

    array-length v1, v0

    const/4 v2, 0x0

    if-gez v1, :cond_a

    new-array v0, v2, [C

    sput-object v0, Lj68;->c:[C

    :cond_a
    move-object v3, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    const/16 p0, 0x30

    aput-char p0, v3, v2

    return v1

    :cond_17
    if-lez v0, :cond_1c

    const/16 v0, 0x2b

    goto :goto_1f

    :cond_1c
    neg-long p0, p0

    const/16 v0, 0x2d

    :goto_1f
    const-wide/16 v4, 0x3e8

    rem-long v6, p0, v4

    long-to-int v9, v6

    div-long/2addr p0, v4

    long-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    const p1, 0x15180

    if-le p0, p1, :cond_35

    div-int v4, p0, p1

    mul-int/2addr p1, v4

    sub-int/2addr p0, p1

    goto :goto_36

    :cond_35
    move v4, v2

    :goto_36
    const/16 p1, 0xe10

    if-le p0, p1, :cond_40

    div-int/lit16 p1, p0, 0xe10

    mul-int/lit16 v5, p1, 0xe10

    sub-int/2addr p0, v5

    goto :goto_41

    :cond_40
    move p1, v2

    :goto_41
    const/16 v5, 0x3c

    if-le p0, v5, :cond_4c

    div-int/lit8 v5, p0, 0x3c

    mul-int/lit8 v6, v5, 0x3c

    sub-int/2addr p0, v6

    move v10, v5

    goto :goto_4d

    :cond_4c
    move v10, v2

    :goto_4d
    aput-char v0, v3, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v5, 0x64

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lj68;->q([CICIZI)I

    move-result v0

    move v11, v6

    if-eq v0, v11, :cond_5d

    move v7, v1

    goto :goto_5e

    :cond_5d
    move v7, v2

    :goto_5e
    const/4 v8, 0x0

    const/16 v5, 0x68

    move v4, p1

    move v6, v0

    invoke-static/range {v3 .. v8}, Lj68;->q([CICIZI)I

    move-result v6

    if-eq v6, v11, :cond_6b

    move v7, v1

    goto :goto_6c

    :cond_6b
    move v7, v2

    :goto_6c
    const/4 v8, 0x0

    const/16 v5, 0x6d

    move v4, v10

    invoke-static/range {v3 .. v8}, Lj68;->q([CICIZI)I

    move-result v6

    if-eq v6, v11, :cond_78

    move v7, v1

    goto :goto_79

    :cond_78
    move v7, v2

    :goto_79
    const/4 v8, 0x0

    const/16 v5, 0x73

    move v4, p0

    invoke-static/range {v3 .. v8}, Lj68;->q([CICIZI)I

    move-result v6

    const/4 v7, 0x1

    const/16 v5, 0x6d

    move v4, v9

    invoke-static/range {v3 .. v8}, Lj68;->q([CICIZI)I

    move-result p0

    const/16 p1, 0x73

    aput-char p1, v3, p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static final h(Lsn0;)Ltx0;
    .registers 2

    sget-object v0, Lf61;->b:Lf61;

    invoke-interface {p0, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    instance-of v0, p0, Ltx0;

    if-eqz v0, :cond_d

    check-cast p0, Ltx0;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-nez p0, :cond_12

    sget-object p0, Lsu0;->a:Ltx0;

    :cond_12
    return-object p0
.end method

.method public static i(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Lj68;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_f} :catch_46

    const/4 v1, 0x0

    if-nez v0, :cond_13

    return-object v1

    :cond_13
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_18
    invoke-static {p0, v2}, Lj68;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_23

    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0
    :try_end_2c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in manifest"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NavUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catch_46
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static j(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/ComponentName;)Landroid/content/Intent;
    .registers 4

    invoke-static {p0, p1}, Lj68;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lj68;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1c

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1c
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_e

    const v1, 0x100c0280

    goto :goto_11

    :cond_e
    const v1, 0xc0280

    :goto_11
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p1, :cond_20

    return-object v0

    :cond_20
    const-string v1, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    return-object v0

    :cond_29
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_46

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_46
    return-object p1
.end method

.method public static final l(III)I
    .registers 4

    if-lez p2, :cond_18

    if-lt p0, p1, :cond_5

    goto :goto_1c

    :cond_5
    rem-int v0, p1, p2

    if-ltz v0, :cond_a

    goto :goto_b

    :cond_a
    add-int/2addr v0, p2

    :goto_b
    rem-int/2addr p0, p2

    if-ltz p0, :cond_f

    goto :goto_10

    :cond_f
    add-int/2addr p0, p2

    :goto_10
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_15

    goto :goto_16

    :cond_15
    add-int/2addr v0, p2

    :goto_16
    sub-int/2addr p1, v0

    return p1

    :cond_18
    if-gez p2, :cond_31

    if-gt p0, p1, :cond_1d

    :goto_1c
    return p1

    :cond_1d
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_22

    goto :goto_23

    :cond_22
    add-int/2addr p0, p2

    :goto_23
    rem-int v0, p1, p2

    if-ltz v0, :cond_28

    goto :goto_29

    :cond_28
    add-int/2addr v0, p2

    :goto_29
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_2e

    goto :goto_2f

    :cond_2e
    add-int/2addr p0, p2

    :goto_2f
    add-int/2addr p0, p1

    return p0

    :cond_31
    const-string p0, "Step is zero."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static m(Landroid/content/Context;I)Z
    .registers 5

    const-string v0, "com.google.android.gms"

    invoke-static {p0, p1, v0}, Lj68;->w(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_a

    goto :goto_4a

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v2, 0x40

    :try_start_10
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_14} :catch_3c

    invoke-static {p0}, Lyu1;->b(Landroid/content/Context;)Lyu1;

    move-result-object p0

    if-nez p1, :cond_1b

    goto :goto_4a

    :cond_1b
    invoke-static {p1, v1}, Lyu1;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    goto :goto_33

    :cond_23
    invoke-static {p1, v2}, Lyu1;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_4a

    iget-object p0, p0, Lyu1;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lxu1;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_34

    :goto_33
    return v2

    :cond_34
    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Test-keys aren\'t accepted on this build."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catch_3c
    const/4 p0, 0x3

    const-string p1, "UidVerifier"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_4a

    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    :goto_4a
    return v1
.end method

.method public static n(Z)F
    .registers 7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-nez v4, :cond_21

    const/4 v0, -0x1

    goto :goto_2a

    :cond_21
    long-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    long-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    rsub-int/lit8 v0, v0, 0x64

    :goto_2a
    if-gez v0, :cond_2d

    goto :goto_46

    :cond_2d
    const/16 v1, 0x1e

    if-ge v0, v1, :cond_3a

    if-eqz p0, :cond_37

    const p0, 0x3dcccccd    # 0.1f

    return p0

    :cond_37
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_3a
    const/16 v1, 0x3c

    if-ge v0, v1, :cond_46

    if-eqz p0, :cond_43

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_43
    const/high16 p0, 0x3fc00000    # 1.5f

    return p0

    :cond_46
    :goto_46
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static o(Ljava/lang/String;)Lr26;
    .registers 9

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x4

    sget-object v3, Ltq3;->b:Ltq3;

    const/16 v4, 0x20

    const-string v5, "Unexpected status line: "

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_39

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_39

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-eqz v0, :cond_4c

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2f

    sget-object v3, Ltq3;->c:Ltq3;

    goto :goto_4c

    :cond_2f
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    move v1, v2

    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v1, 0x3

    if-lt v0, v6, :cond_8a

    :try_start_54
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_5c
    .catch Ljava/lang/NumberFormatException; {:try_start_54 .. :try_end_5c} :catch_80

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_78

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_6e

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_7a

    :cond_6e
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    const-string p0, ""

    :goto_7a
    new-instance v1, Lr26;

    invoke-direct {v1, v3, v0, p0}, Lr26;-><init>(Ltq3;ILjava/lang/String;)V

    return-object v1

    :catch_80
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    const-string v0, "locales"

    const-string v1, "AppLocalesStorageHelper"

    const-string v2, "Storing App Locales : Failed to persist app-locales: "

    const-string v3, "Storing App Locales : app-locales: "

    const-string v4, ""

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    if-eqz v4, :cond_16

    invoke-virtual {p0, v5}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    return-void

    :cond_16
    const/4 v4, 0x0

    :try_start_17
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_1b} :catch_68

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_20
    invoke-interface {v4, p0, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v6, "UTF-8"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v6, v7}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v6, "application_locales"

    invoke-interface {v4, v5, v6, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v4, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " persisted successfully."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_4c} :catch_54
    .catchall {:try_start_20 .. :try_end_4c} :catchall_52

    if-eqz p0, :cond_61

    :try_start_4e
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_51} :catch_61

    return-void

    :catchall_52
    move-exception p1

    goto :goto_62

    :catch_54
    move-exception v0

    :try_start_55
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_52

    if-eqz p0, :cond_61

    :try_start_5e
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_61

    :catch_61
    :cond_61
    return-void

    :goto_62
    if-eqz p0, :cond_67

    :try_start_64
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_67

    :catch_67
    :cond_67
    throw p1

    :catch_68
    const-string p0, "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing "

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static q([CICIZI)I
    .registers 8

    if-nez p4, :cond_6

    if-lez p1, :cond_5

    goto :goto_6

    :cond_5
    return p3

    :cond_6
    :goto_6
    if-eqz p4, :cond_b

    const/4 v0, 0x3

    if-ge p5, v0, :cond_f

    :cond_b
    const/16 v0, 0x63

    if-le p1, v0, :cond_1c

    :cond_f
    div-int/lit8 v0, p1, 0x64

    add-int/lit8 v1, v0, 0x30

    int-to-char v1, v1

    aput-char v1, p0, p3

    add-int/lit8 v1, p3, 0x1

    mul-int/lit8 v0, v0, 0x64

    sub-int/2addr p1, v0

    goto :goto_1d

    :cond_1c
    move v1, p3

    :goto_1d
    const/4 v0, 0x2

    if-eqz p4, :cond_22

    if-ge p5, v0, :cond_28

    :cond_22
    const/16 p4, 0x9

    if-gt p1, p4, :cond_28

    if-eq p3, v1, :cond_34

    :cond_28
    div-int/lit8 p3, p1, 0xa

    add-int/lit8 p4, p3, 0x30

    int-to-char p4, p4

    aput-char p4, p0, v1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 p3, p3, 0xa

    sub-int/2addr p1, p3

    :cond_34
    add-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    aput-char p1, p0, v1

    add-int/lit8 p1, v1, 0x1

    aput-char p2, p0, p1

    add-int/2addr v1, v0

    return v1
.end method

.method public static r(ILdi3;)I
    .registers 2

    packed-switch p0, :pswitch_data_24

    const/4 p0, -0x1

    return p0

    :pswitch_5
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_c
    invoke-virtual {p1}, Ldi3;->G()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_13
    invoke-virtual {p1}, Ldi3;->z()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1a
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_21
    const/16 p0, 0xc0

    return p0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_13
        :pswitch_c
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static s(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    const-string v0, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const-string v1, "AppLocalesStorageHelper"

    const-string v2, ""

    :try_start_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_a} :catch_6b

    :try_start_a
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-interface {v4, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    :cond_17
    :goto_17
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_43

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2a

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    if-le v8, v5, :cond_43

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_65

    :cond_2a
    :goto_2a
    if-eq v6, v7, :cond_17

    const/4 v7, 0x4

    if-ne v6, v7, :cond_30

    goto :goto_17

    :cond_30
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "locales"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v5, "application_locales"

    const/4 v6, 0x0

    invoke-interface {v4, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_43
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_43} :catch_49
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_43} :catch_49
    .catchall {:try_start_a .. :try_end_43} :catchall_28

    :cond_43
    if-eqz v3, :cond_51

    :goto_45
    :try_start_45
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_51

    goto :goto_51

    :catch_49
    :try_start_49
    const-string v4, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4e
    .catchall {:try_start_49 .. :try_end_4e} :catchall_28

    if-eqz v3, :cond_51

    goto :goto_45

    :catch_51
    :cond_51
    :goto_51
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    const-string p0, "Reading app Locales : Locales read from file: androidx.appcompat.app.AppCompatDelegate.application_locales_record_file , appLocales: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_64

    :cond_61
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :goto_64
    return-object v2

    :goto_65
    if-eqz v3, :cond_6a

    :try_start_67
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_6a} :catch_6a

    :catch_6a
    :cond_6a
    throw p0

    :catch_6b
    const-string p0, "Reading app Locales : Locales record file not found: androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static t(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(ILwc1;)Lx29;
    .registers 5

    new-instance v0, Ldm3;

    invoke-direct {v0, p0}, Ldm3;-><init>(I)V

    new-instance p0, Lx29;

    const/16 v1, 0xb

    sget-object v2, Lj68;->a:Lj60;

    invoke-direct {p0, v0, p1, v2, v1}, Lx29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static final v(J)J
    .registers 6

    sget v0, Lu41;->d:I

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_b

    move v2, v3

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    if-ne v2, v3, :cond_20

    const-wide/32 v0, 0xf423f

    sget-object v2, Lx41;->b:Lx41;

    invoke-static {v0, v1, v2}, Lyq0;->A(JLx41;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lu41;->g(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lu41;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_20
    if-nez v2, :cond_23

    return-wide v0

    :cond_23
    invoke-static {}, Lrj5;->q()V

    return-wide v0
.end method

.method public static w(Landroid/content/Context;ILjava/lang/String;)Z
    .registers 4

    invoke-static {p0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p0

    :try_start_4
    iget-object p0, p0, Lo01;->b:Landroid/content/Context;

    const-string v0, "appops"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_15
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1d
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Ljava/lang/String;)Ljava/math/BigDecimal;
    .registers 6

    invoke-static {p0}, Lj68;->E(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x2710

    cmp-long v1, v1, v3

    if-gez v1, :cond_18

    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Number has unsupported scale: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(Ljava/util/Set;Lz88;)Lba8;
    .registers 3

    const-string v0, "set1"

    invoke-static {p0, v0}, Luv3;->m0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, Luv3;->m0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lba8;

    invoke-direct {v0, p0, p1}, Lba8;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static final z(Ldo0;Lff1;Ljp1;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li68;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Li68;-><init>(Lff1;Ljp1;Ldn0;)V

    sget-object p1, Lr71;->a:Lr71;

    invoke-static {p0, p1}, Lbg3;->v(Ldo0;Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lox0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lv0;-><init>(Lsn0;Z)V

    sget-object p0, Lgo0;->d:Lgo0;

    invoke-virtual {p1, p0, p1, v0}, Lv0;->b0(Lgo0;Lv0;Ljp1;)V

    return-void
.end method
