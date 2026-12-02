.class public final Lb9;
.super Ljava/lang/Object;


# static fields
.field public static b:Lb9;

.field public static final c:Lxx;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxx;-><init>(B)V

    sput-object v0, Lb9;->c:Lxx;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 9

    packed-switch p1, :pswitch_data_90

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb9;->a:Ljava/util/HashMap;

    sget-object v0, Lz00;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lz00;->e:Ljava/io/File;

    const-string v3, "adid"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lrg1;->e(Ljava/io/File;)V

    const-string v2, "config.ini"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_2d
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_32} :catch_80
    .catchall {:try_start_2d .. :try_end_32} :catchall_7b

    :try_start_32
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v0, v4

    new-array v2, v0, [B

    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-ne v4, v0, :cond_77

    monitor-enter p1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_40} :catch_72
    .catchall {:try_start_32 .. :try_end_40} :catchall_6f

    :try_start_40
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    monitor-exit p1
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_74

    const/4 p1, 0x0

    :try_start_45
    invoke-virtual {v1, v2, p1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_52
    if-ge p1, v0, :cond_77

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lb9;->a:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_5f} :catch_72
    .catchall {:try_start_45 .. :try_end_5f} :catchall_6f

    :try_start_5f
    iget-object v6, p0, Lb9;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_52

    :catchall_6c
    move-exception p0

    monitor-exit v5
    :try_end_6e
    .catchall {:try_start_5f .. :try_end_6e} :catchall_6c

    :try_start_6e
    throw p0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6f} :catch_72
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6f

    :catchall_6f
    move-exception p0

    move-object v2, v3

    goto :goto_7c

    :catch_72
    move-object v2, v3

    goto :goto_80

    :catchall_74
    move-exception p0

    :try_start_75
    monitor-exit p1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_74

    :try_start_76
    throw p0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_77} :catch_72
    .catchall {:try_start_76 .. :try_end_77} :catchall_6f

    :cond_77
    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_83

    :catchall_7b
    move-exception p0

    :goto_7c
    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :catch_80
    :goto_80
    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    :cond_83
    :goto_83
    return-void

    :pswitch_84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb9;->a:Ljava/util/HashMap;

    return-void

    nop

    :pswitch_data_90
    .packed-switch 0x1
        :pswitch_84
    .end packed-switch
.end method

.method public static a()Lb9;
    .registers 3

    const-class v0, Lb9;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lb9;->b:Lb9;

    if-nez v1, :cond_12

    new-instance v1, Lb9;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb9;-><init>(B)V

    sput-object v1, Lb9;->b:Lb9;

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw v1
.end method


# virtual methods
.method public b()V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lz00;->a:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lz00;->e:Ljava/io/File;

    const-string v4, "adid"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lrg1;->e(Ljava/io/File;)V

    const-string v3, "config.ini"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, p0, Lb9;->a:Ljava/util/HashMap;

    monitor-enter v3
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_21} :catch_75
    .catchall {:try_start_1 .. :try_end_21} :catchall_73

    :try_start_21
    iget-object v4, p0, Lb9;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lb9;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_34

    :catchall_57
    move-exception p0

    goto :goto_77

    :cond_59
    monitor-exit v3
    :try_end_5a
    .catchall {:try_start_21 .. :try_end_5a} :catchall_57

    :try_start_5a
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_63} :catch_75
    .catchall {:try_start_5a .. :try_end_63} :catchall_73

    :try_start_63
    invoke-virtual {v2, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_69} :catch_70
    .catchall {:try_start_63 .. :try_end_69} :catchall_6d

    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_6d
    move-exception p0

    move-object v0, v2

    goto :goto_80

    :catch_70
    move-exception p0

    move-object v0, v2

    goto :goto_79

    :catchall_73
    move-exception p0

    goto :goto_80

    :catch_75
    move-exception p0

    goto :goto_79

    :goto_77
    :try_start_77
    monitor-exit v3
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_57

    :try_start_78
    throw p0
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_79} :catch_75
    .catchall {:try_start_78 .. :try_end_79} :catchall_73

    :goto_79
    :try_start_79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_73

    invoke-static {v0}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :goto_80
    invoke-static {v0}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0
.end method
