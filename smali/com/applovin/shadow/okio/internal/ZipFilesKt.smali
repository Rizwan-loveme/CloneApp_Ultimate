.class public final Lcom/applovin/shadow/okio/internal/ZipFilesKt;
.super Ljava/lang/Object;


# static fields
.field private static final BIT_FLAG_ENCRYPTED:I = 0x1

.field private static final BIT_FLAG_UNSUPPORTED_MASK:I = 0x1

.field private static final CENTRAL_FILE_HEADER_SIGNATURE:I = 0x2014b50

.field public static final COMPRESSION_METHOD_DEFLATED:I = 0x8

.field public static final COMPRESSION_METHOD_STORED:I = 0x0

.field private static final END_OF_CENTRAL_DIRECTORY_SIGNATURE:I = 0x6054b50

.field private static final HEADER_ID_EXTENDED_TIMESTAMP:I = 0x5455

.field private static final HEADER_ID_ZIP64_EXTENDED_INFO:I = 0x1

.field private static final LOCAL_FILE_HEADER_SIGNATURE:I = 0x4034b50

.field private static final MAX_ZIP_ENTRY_AND_ARCHIVE_SIZE:J = 0xffffffffL

.field private static final ZIP64_EOCD_RECORD_SIGNATURE:I = 0x6064b50

.field private static final ZIP64_LOCATOR_SIGNATURE:I = 0x7064b50


# direct methods
.method private static final buildIndex(Ljava/util/List;)Ljava/util/Map;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okio/internal/ZipEntry;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/applovin/shadow/okio/Path;",
            "Lcom/applovin/shadow/okio/internal/ZipEntry;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/applovin/shadow/okio/Path;->Companion:Lcom/applovin/shadow/okio/Path$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "/"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/applovin/shadow/okio/Path$Companion;->get$default(Lcom/applovin/shadow/okio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lcom/applovin/shadow/okio/Path;

    move-result-object v6

    new-instance v5, Lcom/applovin/shadow/okio/internal/ZipEntry;

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v5 .. v20}, Lcom/applovin/shadow/okio/internal/ZipEntry;-><init>(Lcom/applovin/shadow/okio/Path;ZLjava/lang/String;JJJILjava/lang/Long;JILlu0;)V

    new-instance v0, Lch3;

    invoke-direct {v0, v6, v5}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lch3;

    move-result-object v0

    invoke-static {v0}, Lbx2;->C([Lch3;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lcom/applovin/shadow/okio/internal/ZipFilesKt$buildIndex$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/applovin/shadow/okio/internal/ZipFilesKt$buildIndex$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v2}, Lbg0;->s0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/shadow/okio/internal/ZipEntry;

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/internal/ZipEntry;->getCanonicalPath()Lcom/applovin/shadow/okio/Path;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/shadow/okio/internal/ZipEntry;

    if-nez v3, :cond_41

    :goto_59
    invoke-virtual {v2}, Lcom/applovin/shadow/okio/internal/ZipEntry;->getCanonicalPath()Lcom/applovin/shadow/okio/Path;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Path;->parent()Lcom/applovin/shadow/okio/Path;

    move-result-object v5

    if-nez v5, :cond_64

    goto :goto_41

    :cond_64
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/shadow/okio/internal/ZipEntry;

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/internal/ZipEntry;->getChildren()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/internal/ZipEntry;->getCanonicalPath()Lcom/applovin/shadow/okio/Path;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_7a
    new-instance v4, Lcom/applovin/shadow/okio/internal/ZipEntry;

    const/16 v18, 0x1fc

    const/16 v19, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v4 .. v19}, Lcom/applovin/shadow/okio/internal/ZipEntry;-><init>(Lcom/applovin/shadow/okio/Path;ZLjava/lang/String;JJJILjava/lang/Long;JILlu0;)V

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/internal/ZipEntry;->getChildren()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/internal/ZipEntry;->getCanonicalPath()Lcom/applovin/shadow/okio/Path;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    goto :goto_59

    :cond_a1
    return-object v0
.end method

.method private static final dosDateTimeToEpochMillis(II)Ljava/lang/Long;
    .registers 9

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    shr-int/lit8 v1, p0, 0x9

    and-int/lit8 v1, v1, 0x7f

    add-int/lit16 v1, v1, 0x7bc

    shr-int/lit8 v2, p0, 0x5

    and-int/lit8 v2, v2, 0xf

    and-int/lit8 v3, p0, 0x1f

    shr-int/lit8 p0, p1, 0xb

    and-int/lit8 v4, p0, 0x1f

    shr-int/lit8 p0, p1, 0x5

    and-int/lit8 v5, p0, 0x3f

    and-int/lit8 p0, p1, 0x1f

    shl-int/lit8 v6, p0, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final getHex(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final openZip(Lcom/applovin/shadow/okio/Path;Lcom/applovin/shadow/okio/FileSystem;Lvo1;)Lcom/applovin/shadow/okio/ZipFileSystem;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okio/Path;",
            "Lcom/applovin/shadow/okio/FileSystem;",
            "Lvo1;",
            ")",
            "Lcom/applovin/shadow/okio/ZipFileSystem;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "not a zip: size="

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/FileSystem;->openReadOnly(Lcom/applovin/shadow/okio/Path;)Lcom/applovin/shadow/okio/FileHandle;

    move-result-object v3

    :try_start_13
    invoke-virtual {v3}, Lcom/applovin/shadow/okio/FileHandle;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x16

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-ltz v10, :cond_152

    const-wide/32 v10, 0x10016

    sub-long/2addr v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_29
    invoke-virtual {v3, v6, v7}, Lcom/applovin/shadow/okio/FileHandle;->source(J)Lcom/applovin/shadow/okio/Source;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/shadow/okio/Okio;->buffer(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/BufferedSource;

    move-result-object v2
    :try_end_31
    .catchall {:try_start_13 .. :try_end_31} :catchall_cc

    :try_start_31
    invoke-interface {v2}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v10

    const v11, 0x6054b50

    if-ne v10, v11, :cond_138

    invoke-static {v2}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->readEocdRecord(Lcom/applovin/shadow/okio/BufferedSource;)Lcom/applovin/shadow/okio/internal/EocdRecord;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/internal/EocdRecord;->getCommentByteCount()I

    move-result v5

    int-to-long v10, v5

    invoke-interface {v2, v10, v11}, Lcom/applovin/shadow/okio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v5
    :try_end_47
    .catchall {:try_start_31 .. :try_end_47} :catchall_136

    :try_start_47
    invoke-interface {v2}, Lcom/applovin/shadow/okio/Source;->close()V

    const-wide/16 v10, 0x14

    sub-long/2addr v6, v10

    cmp-long v2, v6, v8

    const/4 v10, 0x0

    if-lez v2, :cond_d6

    invoke-virtual {v3, v6, v7}, Lcom/applovin/shadow/okio/FileHandle;->source(J)Lcom/applovin/shadow/okio/Source;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/shadow/okio/Okio;->buffer(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/BufferedSource;

    move-result-object v2
    :try_end_5a
    .catchall {:try_start_47 .. :try_end_5a} :catchall_cc

    :try_start_5a
    invoke-interface {v2}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v6

    const v7, 0x7064b50

    if-ne v6, v7, :cond_c8

    invoke-interface {v2}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v6

    invoke-interface {v2}, Lcom/applovin/shadow/okio/BufferedSource;->readLongLe()J

    move-result-wide v11

    invoke-interface {v2}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v7

    const/4 v13, 0x1

    if-ne v7, v13, :cond_c0

    if-nez v6, :cond_c0

    invoke-virtual {v3, v11, v12}, Lcom/applovin/shadow/okio/FileHandle;->source(J)Lcom/applovin/shadow/okio/Source;

    move-result-object v6

    invoke-static {v6}, Lcom/applovin/shadow/okio/Okio;->buffer(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/BufferedSource;

    move-result-object v6
    :try_end_7c
    .catchall {:try_start_5a .. :try_end_7c} :catchall_8d

    :try_start_7c
    invoke-interface {v6}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v7

    const v11, 0x6064b50

    if-ne v7, v11, :cond_93

    invoke-static {v6, v4}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->readZip64EocdRecord(Lcom/applovin/shadow/okio/BufferedSource;Lcom/applovin/shadow/okio/internal/EocdRecord;)Lcom/applovin/shadow/okio/internal/EocdRecord;

    move-result-object v4
    :try_end_89
    .catchall {:try_start_7c .. :try_end_89} :catchall_90

    :try_start_89
    invoke-static {v6, v10}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    goto :goto_c8

    :catchall_8d
    move-exception v0

    move-object v1, v0

    goto :goto_d0

    :catchall_90
    move-exception v0

    move-object v1, v0

    goto :goto_ba

    :cond_93
    :try_start_93
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bad zip: expected "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " but was "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ba
    .catchall {:try_start_93 .. :try_end_ba} :catchall_90

    :goto_ba
    :try_start_ba
    throw v1
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_bb

    :catchall_bb
    move-exception v0

    :try_start_bc
    invoke-static {v6, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unsupported zip: spanned"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c8
    .catchall {:try_start_bc .. :try_end_c8} :catchall_8d

    :cond_c8
    :goto_c8
    :try_start_c8
    invoke-static {v2, v10}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_cc

    goto :goto_d6

    :catchall_cc
    move-exception v0

    move-object v1, v0

    goto/16 :goto_168

    :goto_d0
    :try_start_d0
    throw v1
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_d1

    :catchall_d1
    move-exception v0

    :try_start_d2
    invoke-static {v2, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d6
    :goto_d6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/internal/EocdRecord;->getCentralDirectoryOffset()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/applovin/shadow/okio/FileHandle;->source(J)Lcom/applovin/shadow/okio/Source;

    move-result-object v6

    invoke-static {v6}, Lcom/applovin/shadow/okio/Okio;->buffer(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/BufferedSource;

    move-result-object v6
    :try_end_e7
    .catchall {:try_start_d2 .. :try_end_e7} :catchall_cc

    :try_start_e7
    invoke-virtual {v4}, Lcom/applovin/shadow/okio/internal/EocdRecord;->getEntryCount()J

    move-result-wide v11

    :goto_eb
    cmp-long v7, v8, v11

    if-gez v7, :cond_120

    invoke-static {v6}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->readEntry(Lcom/applovin/shadow/okio/BufferedSource;)Lcom/applovin/shadow/okio/internal/ZipEntry;

    move-result-object v7

    invoke-virtual {v7}, Lcom/applovin/shadow/okio/internal/ZipEntry;->getOffset()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/internal/EocdRecord;->getCentralDirectoryOffset()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-gez v13, :cond_118

    move-object/from16 v13, p2

    invoke-interface {v13, v7}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_114

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :catchall_111
    move-exception v0

    move-object v1, v0

    goto :goto_130

    :cond_114
    :goto_114
    const-wide/16 v14, 0x1

    add-long/2addr v8, v14

    goto :goto_eb

    :cond_118
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_120
    .catchall {:try_start_e7 .. :try_end_120} :catchall_111

    :cond_120
    :try_start_120
    invoke-static {v6, v10}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->buildIndex(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    new-instance v4, Lcom/applovin/shadow/okio/ZipFileSystem;

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/applovin/shadow/okio/ZipFileSystem;-><init>(Lcom/applovin/shadow/okio/Path;Lcom/applovin/shadow/okio/FileSystem;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_12c
    .catchall {:try_start_120 .. :try_end_12c} :catchall_cc

    invoke-static {v3, v10}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_130
    :try_start_130
    throw v1
    :try_end_131
    .catchall {:try_start_130 .. :try_end_131} :catchall_131

    :catchall_131
    move-exception v0

    :try_start_132
    invoke-static {v6, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_136
    move-exception v0

    goto :goto_14e

    :cond_138
    move-object/from16 v13, p2

    invoke-interface {v2}, Lcom/applovin/shadow/okio/Source;->close()V

    const-wide/16 v10, -0x1

    add-long/2addr v6, v10

    cmp-long v2, v6, v4

    if-ltz v2, :cond_146

    goto/16 :goto_29

    :cond_146
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14e
    invoke-interface {v2}, Lcom/applovin/shadow/okio/Source;->close()V

    throw v0

    :cond_152
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/FileHandle;->size()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_168
    .catchall {:try_start_132 .. :try_end_168} :catchall_cc

    :goto_168
    :try_start_168
    throw v1
    :try_end_169
    .catchall {:try_start_168 .. :try_end_169} :catchall_169

    :catchall_169
    move-exception v0

    invoke-static {v3, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic openZip$default(Lcom/applovin/shadow/okio/Path;Lcom/applovin/shadow/okio/FileSystem;Lvo1;ILjava/lang/Object;)Lcom/applovin/shadow/okio/ZipFileSystem;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_6

    sget-object p2, Lcom/applovin/shadow/okio/internal/ZipFilesKt$openZip$1;->INSTANCE:Lcom/applovin/shadow/okio/internal/ZipFilesKt$openZip$1;

    :cond_6
    invoke-static {p0, p1, p2}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->openZip(Lcom/applovin/shadow/okio/Path;Lcom/applovin/shadow/okio/FileSystem;Lvo1;)Lcom/applovin/shadow/okio/ZipFileSystem;

    move-result-object p0

    return-object p0
.end method

.method public static final readEntry(Lcom/applovin/shadow/okio/BufferedSource;)Lcom/applovin/shadow/okio/internal/ZipEntry;
    .registers 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v0

    const/4 v8, 0x0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_107

    const-wide/16 v0, 0x4

    invoke-interface {v5, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    const/4 v9, 0x1

    and-int/2addr v0, v9

    if-nez v0, :cond_fd

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v0

    and-int v20, v0, v1

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v0

    and-int/2addr v0, v1

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v2

    and-int/2addr v2, v1

    invoke-static {v2, v0}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->dosDateTimeToEpochMillis(II)Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v14, v2, v6

    move-wide v2, v6

    new-instance v6, Lgv3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v10, v0

    and-long/2addr v10, v2

    iput-wide v10, v6, Lgv3;->a:J

    new-instance v4, Lgv3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v10, v0

    and-long/2addr v10, v2

    iput-wide v10, v4, Lgv3;->a:J

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v0

    and-int/2addr v0, v1

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v7

    and-int v10, v7, v1

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v7

    and-int v11, v7, v1

    const-wide/16 v12, 0x8

    invoke-interface {v5, v12, v13}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    new-instance v7, Lgv3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v1

    move-wide/from16 v16, v2

    int-to-long v2, v1

    and-long v1, v2, v16

    iput-wide v1, v7, Lgv3;->a:J

    int-to-long v0, v0

    invoke-interface {v5, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_f7

    iget-wide v2, v4, Lgv3;->a:J

    cmp-long v2, v2, v16

    const-wide/16 v18, 0x0

    if-nez v2, :cond_99

    move-wide/from16 v23, v12

    goto :goto_9b

    :cond_99
    move-wide/from16 v23, v18

    :goto_9b
    iget-wide v1, v6, Lgv3;->a:J

    cmp-long v1, v1, v16

    if-nez v1, :cond_a6

    add-long v2, v23, v12

    :goto_a3
    move-wide/from16 v23, v12

    goto :goto_a9

    :cond_a6
    move-wide/from16 v2, v23

    goto :goto_a3

    :goto_a9
    iget-wide v12, v7, Lgv3;->a:J

    cmp-long v1, v12, v16

    if-nez v1, :cond_b1

    add-long v2, v2, v23

    :cond_b1
    new-instance v1, Ldv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v12, v0

    new-instance v0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;-><init>(Ldv3;JLgv3;Lcom/applovin/shadow/okio/BufferedSource;Lgv3;Lgv3;)V

    invoke-static {v5, v10, v0}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->readExtra(Lcom/applovin/shadow/okio/BufferedSource;ILjp1;)V

    cmp-long v0, v2, v18

    if-lez v0, :cond_cf

    iget-boolean v0, v1, Ldv3;->a:Z

    if-eqz v0, :cond_c9

    goto :goto_cf

    :cond_c9
    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v8

    :cond_cf
    :goto_cf
    int-to-long v0, v11

    invoke-interface {v5, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/applovin/shadow/okio/Path;->Companion:Lcom/applovin/shadow/okio/Path$Companion;

    const-string v2, "/"

    invoke-static {v1, v2, v13, v9, v8}, Lcom/applovin/shadow/okio/Path$Companion;->get$default(Lcom/applovin/shadow/okio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lcom/applovin/shadow/okio/Path;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/applovin/shadow/okio/Path;->resolve(Ljava/lang/String;)Lcom/applovin/shadow/okio/Path;

    move-result-object v11

    invoke-static {v12, v2, v13}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    new-instance v10, Lcom/applovin/shadow/okio/internal/ZipEntry;

    iget-wide v1, v6, Lgv3;->a:J

    iget-wide v3, v4, Lgv3;->a:J

    iget-wide v5, v7, Lgv3;->a:J

    move-object v13, v0

    move-wide/from16 v16, v1

    move-wide/from16 v18, v3

    move-wide/from16 v22, v5

    invoke-direct/range {v10 .. v23}, Lcom/applovin/shadow/okio/internal/ZipEntry;-><init>(Lcom/applovin/shadow/okio/Path;ZLjava/lang/String;JJJILjava/lang/Long;J)V

    return-object v10

    :cond_f7
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v8

    :cond_fd
    const-string v0, "unsupported zip: general purpose bit flag="

    invoke-static {v2}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ls53;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :cond_107
    invoke-static {v1}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lux4;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8
.end method

.method private static final readEocdRecord(Lcom/applovin/shadow/okio/BufferedSource;)Lcom/applovin/shadow/okio/internal/EocdRecord;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v2

    and-int/2addr v2, v1

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v3

    and-int/2addr v3, v1

    int-to-long v5, v3

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v3

    and-int/2addr v3, v1

    int-to-long v3, v3

    cmp-long v3, v5, v3

    if-nez v3, :cond_3d

    if-nez v0, :cond_3d

    if-nez v2, :cond_3d

    const-wide/16 v2, 0x4

    invoke-interface {p0, v2, v3}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v2, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v2

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result p0

    and-int v9, p0, v1

    new-instance v4, Lcom/applovin/shadow/okio/internal/EocdRecord;

    invoke-direct/range {v4 .. v9}, Lcom/applovin/shadow/okio/internal/EocdRecord;-><init>(JJI)V

    return-object v4

    :cond_3d
    const-string p0, "unsupported zip: spanned"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final readExtra(Lcom/applovin/shadow/okio/BufferedSource;ILjp1;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okio/BufferedSource;",
            "I",
            "Ljp1;",
            ")V"
        }
    .end annotation

    int-to-long v0, p1

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_67

    const-wide/16 v4, 0x4

    cmp-long p1, v0, v4

    if-ltz p1, :cond_62

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result p1

    const v6, 0xffff

    and-int/2addr p1, v6

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v6

    int-to-long v6, v6

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    sub-long/2addr v0, v4

    cmp-long v4, v0, v6

    if-ltz v4, :cond_5c

    invoke-interface {p0, v6, v7}, Lcom/applovin/shadow/okio/BufferedSource;->require(J)V

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->getBuffer()Lcom/applovin/shadow/okio/Buffer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {p2, v8, v9}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->getBuffer()Lcom/applovin/shadow/okio/Buffer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v8

    add-long/2addr v8, v6

    sub-long/2addr v8, v4

    cmp-long v2, v8, v2

    if-ltz v2, :cond_52

    if-lez v2, :cond_50

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->getBuffer()Lcom/applovin/shadow/okio/Buffer;

    move-result-object p1

    invoke-virtual {p1, v8, v9}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    :cond_50
    sub-long/2addr v0, v6

    goto :goto_1

    :cond_52
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_5c
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_62
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    :cond_67
    return-void
.end method

.method public static final readLocalHeader(Lcom/applovin/shadow/okio/BufferedSource;Lcom/applovin/shadow/okio/FileMetadata;)Lcom/applovin/shadow/okio/FileMetadata;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->readOrSkipLocalHeader(Lcom/applovin/shadow/okio/BufferedSource;Lcom/applovin/shadow/okio/FileMetadata;)Lcom/applovin/shadow/okio/FileMetadata;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final readOrSkipLocalHeader(Lcom/applovin/shadow/okio/BufferedSource;Lcom/applovin/shadow/okio/FileMetadata;)Lcom/applovin/shadow/okio/FileMetadata;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Lhv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/FileMetadata;->getLastModifiedAtMillis()Ljava/lang/Long;

    move-result-object v3

    goto :goto_10

    :cond_f
    move-object v3, v2

    :goto_10
    iput-object v3, v1, Lhv3;->a:Ljava/lang/Object;

    new-instance v3, Lhv3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lhv3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v5

    const v6, 0x4034b50

    if-ne v5, v6, :cond_8d

    const-wide/16 v5, 0x2

    invoke-interface {v0, v5, v6}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v5

    const v6, 0xffff

    and-int v7, v5, v6

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_83

    const-wide/16 v7, 0x12

    invoke-interface {v0, v7, v8}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v5

    int-to-long v7, v5

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readShortLe()S

    move-result v5

    and-int/2addr v5, v6

    invoke-interface {v0, v7, v8}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    if-nez p1, :cond_54

    int-to-long v3, v5

    invoke-interface {v0, v3, v4}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    return-object v2

    :cond_54
    new-instance v2, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readOrSkipLocalHeader$1;

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readOrSkipLocalHeader$1;-><init>(Lcom/applovin/shadow/okio/BufferedSource;Lhv3;Lhv3;Lhv3;)V

    invoke-static {v0, v5, v2}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->readExtra(Lcom/applovin/shadow/okio/BufferedSource;ILjp1;)V

    new-instance v6, Lcom/applovin/shadow/okio/FileMetadata;

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/FileMetadata;->isRegularFile()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/FileMetadata;->isDirectory()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/shadow/okio/FileMetadata;->getSize()Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v4, Lhv3;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Long;

    iget-object v0, v1, Lhv3;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/Long;

    iget-object v0, v3, Lhv3;->a:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/Long;

    const/16 v15, 0x80

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/applovin/shadow/okio/FileMetadata;-><init>(ZZLcom/applovin/shadow/okio/Path;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILlu0;)V

    return-object v6

    :cond_83
    const-string v0, "unsupported zip: general purpose bit flag="

    invoke-static {v7}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ls53;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_8d
    invoke-static {v6}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lux4;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final readZip64EocdRecord(Lcom/applovin/shadow/okio/BufferedSource;Lcom/applovin/shadow/okio/internal/EocdRecord;)Lcom/applovin/shadow/okio/internal/EocdRecord;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0xc

    invoke-interface {p0, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v0

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readIntLe()I

    move-result v1

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readLongLe()J

    move-result-wide v3

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readLongLe()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_30

    if-nez v0, :cond_30

    if-nez v1, :cond_30

    const-wide/16 v0, 0x8

    invoke-interface {p0, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readLongLe()J

    move-result-wide v5

    new-instance v2, Lcom/applovin/shadow/okio/internal/EocdRecord;

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/internal/EocdRecord;->getCommentByteCount()I

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/applovin/shadow/okio/internal/EocdRecord;-><init>(JJI)V

    return-object v2

    :cond_30
    const-string p0, "unsupported zip: spanned"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final skipLocalHeader(Lcom/applovin/shadow/okio/BufferedSource;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/applovin/shadow/okio/internal/ZipFilesKt;->readOrSkipLocalHeader(Lcom/applovin/shadow/okio/BufferedSource;Lcom/applovin/shadow/okio/FileMetadata;)Lcom/applovin/shadow/okio/FileMetadata;

    return-void
.end method
