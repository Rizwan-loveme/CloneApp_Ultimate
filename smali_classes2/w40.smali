.class public Lw40;
.super Ljava/lang/Object;

# interfaces
.implements Luz3;
.implements Le84;
.implements Luq3;
.implements Lsk4;
.implements Lzp1;
.implements Lc16;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Lic8;
.implements Ln77;


# static fields
.field public static d:Lw40;

.field public static final e:Ljava/lang/Object;

.field public static f:Lvf5;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw40;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 6

    iput-byte p1, p0, Lw40;->a:B

    sparse-switch p1, :sswitch_data_130

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw40;->c:Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "WA web"

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.whatsapp"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://web.whatsapp.com/"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v2, "WAB web"

    const/4 v3, 0x1

    invoke-direct {p0, v3, v2}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v2, "com.whatsapp.w4b"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "Youtube web"

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.google.android.youtube"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://m.youtube.com/"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "Snapchat web"

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.snapchat.android"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://www.snapchat.com/spotlight"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "Gmail web"

    const/4 v2, 0x4

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.google.android.gm"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://www.gmail.com"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "\u6dd8\u5b9dWeb\u7248"

    const/4 v2, 0x5

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.taobao.taobao"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://www.taobao.com"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "\u5c0f\u7ea2\u4e66Web\u7248"

    const/4 v2, 0x6

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.xingin.xhs"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://www.xiaohongshu.com"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "Instagram web"

    const/4 v2, 0x7

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.instagram.android"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://www.instagram.com/"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "Facebook web"

    const/16 v2, 0x8

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.facebook.katana"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://www.facebook.com/"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "Threads web"

    const/16 v2, 0x9

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.instagram.barcelona"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "https://www.threads.com/"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lv40;

    const-string v1, "X web"

    const/16 v2, 0xa

    invoke-direct {p0, v2, v1}, Lv40;-><init>(ILjava/lang/String;)V

    const-string v1, "com.twitter.android"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "https://x.com/"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_10a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldw2;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Ldw2;-><init>(B)V

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    new-instance v0, Lmw;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lmw;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lw40;->c:Ljava/lang/Object;

    return-void

    :sswitch_120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    sget-object p1, Lgf0;->b:Lgf0;

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_130
    .sparse-switch
        0x8 -> :sswitch_120
        0x1d -> :sswitch_10a
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    new-instance p1, Lvi;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lvi;-><init>(B)V

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)V
    .registers 8

    const/4 v0, 0x4

    iput-byte v0, p0, Lw40;->a:B

    new-instance v0, Ldz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldz;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lw40;->b:Ljava/lang/Object;

    iput-object v0, p0, Lw40;->c:Ljava/lang/Object;

    instance-of v0, p2, Lv80;

    if-eqz v0, :cond_1c

    check-cast p2, Lv80;

    goto :goto_24

    :cond_1c
    invoke-static {}, Lwv2;->b0()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Lv80;->a(Landroid/content/Context;Landroid/os/Handler;)Lv80;

    move-result-object p2

    :goto_24
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_28
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Lvk4;

    iget-object v3, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v3, Ldz;

    invoke-direct {v2, p1, v0, p2, v3}, Lvk4;-><init>(Landroid/content/Context;Ljava/lang/String;Lv80;Lv50;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_45
    return-void
.end method

.method public constructor <init>(Le16;)V
    .registers 4

    const/16 v0, 0x14

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    new-instance p1, Lvj7;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lvj7;-><init>([BI)V

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhw3;[I)V
    .registers 4

    const/16 v0, 0xc

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw40;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lw40;->a:B

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lw40;->a:B

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x11

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lw40;->c:Ljava/lang/Object;

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 3

    const/16 v0, 0xe

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Lw40;->c:Ljava/lang/Object;

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lps5;)V
    .registers 3

    const/16 v0, 0x13

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqv;)V
    .registers 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqv;

    invoke-direct {v0, p1}, Lqv;-><init>(Lqv;)V

    iput-object v0, p0, Lw40;->b:Ljava/lang/Object;

    iget v0, p1, Lqv;->i:I

    iget p1, p1, Lqv;->h:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array p1, v0, [Lor;

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luh7;Lnh7;Lzp7;)V
    .registers 4

    const/16 p1, 0x1b

    iput-byte p1, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw40;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo1;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    new-instance p1, Lge0;

    invoke-direct {p1, p0}, Lge0;-><init>(Lw40;)V

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvq3;)V
    .registers 3

    const/16 v0, 0xd

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqy0;->q()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lw40;->c:Ljava/lang/Object;

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwc7;)V
    .registers 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyd6;)V
    .registers 3

    const/16 v0, 0x15

    iput-byte v0, p0, Lw40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw40;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lw40;
    .registers 6

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_17} :catch_36
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_17} :catch_34
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_17} :catch_30

    :try_start_17
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1b} :catch_2e
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_1b} :catch_2c
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_17 .. :try_end_1b} :catch_29

    :try_start_1b
    new-instance v2, Lw40;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_22} :catch_27
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_22} :catch_25
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1b .. :try_end_22} :catch_23

    return-object v2

    :catch_23
    move-exception v2

    goto :goto_38

    :catch_25
    move-exception v2

    goto :goto_38

    :catch_27
    move-exception v2

    goto :goto_38

    :catch_29
    move-exception v2

    :goto_2a
    move-object v0, v1

    goto :goto_38

    :catch_2c
    move-exception v2

    goto :goto_2a

    :catch_2e
    move-exception v2

    goto :goto_2a

    :catch_30
    move-exception v2

    :goto_31
    move-object p0, v1

    move-object v0, p0

    goto :goto_38

    :catch_34
    move-exception v2

    goto :goto_31

    :catch_36
    move-exception v2

    goto :goto_31

    :goto_38
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_44

    :try_start_41
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_44

    :catch_44
    :cond_44
    if-eqz p0, :cond_49

    :try_start_46
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_49

    :catch_49
    :cond_49
    return-object v1
.end method

.method public static i(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
    .registers 6

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "FirebaseMessaging"

    const-string v1, "Binding to service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    sget-object v0, Lw40;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_13
    sget-object v1, Lw40;->f:Lvf5;

    if-nez v1, :cond_21

    new-instance v1, Lvf5;

    invoke-direct {v1, p0}, Lvf5;-><init>(Landroid/content/Context;)V

    sput-object v1, Lw40;->f:Lvf5;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_80

    :cond_21
    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_1f

    if-eqz p2, :cond_6a

    invoke-static {}, Lt84;->e()Lt84;

    move-result-object p2

    invoke-virtual {p2, p0}, Lt84;->g(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5d

    sget-object p2, La19;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_31
    invoke-static {p0}, La19;->d(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const-string v0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_4b

    sget-object p0, La19;->e:Lpb5;

    invoke-virtual {p0}, Lpb5;->a()V

    goto :goto_4b

    :catchall_49
    move-exception p0

    goto :goto_5b

    :cond_4b
    :goto_4b
    invoke-virtual {v1, p1}, Lvf5;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lhb2;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    monitor-exit p2

    goto :goto_60

    :goto_5b
    monitor-exit p2
    :try_end_5c
    .catchall {:try_start_31 .. :try_end_5c} :catchall_49

    throw p0

    :cond_5d
    invoke-virtual {v1, p1}, Lvf5;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    :goto_60
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_6a
    invoke-virtual {v1, p1}, Lvf5;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lvi;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lvi;-><init>(B)V

    new-instance p2, Lh61;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lh61;-><init>(B)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :goto_80
    :try_start_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_1f

    throw p0
.end method

.method public static j(Lgf0;Ljava/util/List;)Lgf0;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lgf0;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    new-instance p0, Lgf0;

    invoke-direct {p0, v0}, Lgf0;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public static k()Lw40;
    .registers 3

    const-class v0, Lw40;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lw40;->d:Lw40;

    if-nez v1, :cond_12

    new-instance v1, Lw40;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lw40;-><init>(B)V

    sput-object v1, Lw40;->d:Lw40;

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

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "cweb.apk"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_30

    :try_start_11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/16 v1, 0x11

    if-ne p0, v1, :cond_2d

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_28} :catch_29

    return-object p0

    :catch_29
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2d
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_30
    const/4 p0, 0x0

    :try_start_31
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_47

    :catchall_43
    move-exception v0

    goto :goto_66

    :catch_45
    move-exception v1

    goto :goto_5d

    :cond_47
    :goto_47
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "cweb.pkg"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {v0, p0}, Lrg1;->l(Ljava/io/File;Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_59} :catch_45
    .catchall {:try_start_31 .. :try_end_59} :catchall_43

    :goto_59
    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_61

    :goto_5d
    :try_start_5d
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_43

    goto :goto_59

    :goto_61
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_66
    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static t(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_28

    const-string p0, "com.py.cweb"

    return-object p0

    :pswitch_6
    const-string p0, "cweb.x"

    return-object p0

    :pswitch_9
    const-string p0, "cweb.threads"

    return-object p0

    :pswitch_c
    const-string p0, "cweb.facebook"

    return-object p0

    :pswitch_f
    const-string p0, "cweb.instagram"

    return-object p0

    :pswitch_12
    const-string p0, "cweb.xhs"

    return-object p0

    :pswitch_15
    const-string p0, "cweb.taobao"

    return-object p0

    :pswitch_18
    const-string p0, "cweb.gm"

    return-object p0

    :pswitch_1b
    const-string p0, "cweb.snapchat"

    return-object p0

    :pswitch_1e
    const-string p0, "com.py.youtube"

    return-object p0

    :pswitch_21
    const-string p0, "com.py.wab"

    return-object p0

    :pswitch_24
    const-string p0, "com.py.wa"

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public A(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    const-string v0, "gcm.rawData64"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    const-string v3, "rawData"

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lvi;

    invoke-static {}, Lhg2;->V()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_30

    move v1, v3

    goto :goto_31

    :cond_30
    move v1, v2

    :goto_31
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v4

    const/high16 v5, 0x10000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_3b

    move v2, v3

    :cond_3b
    if-eqz v1, :cond_44

    if-nez v2, :cond_44

    invoke-static {v0, p1, v2}, Lw40;->i(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_44
    new-instance v1, Lvb;

    const/4 v3, 0x2

    invoke-direct {v1, v0, p1, v3}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v3, Lod1;

    invoke-direct {v3, v0, p1, v2}, Lod1;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Z)V

    invoke-virtual {v1, p0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public B()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p0

    const-string v0, "CrossProcessLock"

    const-string v1, "encountered error while releasing, ignoring"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public C(Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;)V
    .registers 7

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Lx25;

    invoke-direct {v0, p2, p3, p4, p5}, Lx25;-><init>(Ld94;Lz25;Lop;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx25;

    iget-boolean p3, p2, Lx25;->e:Z

    iput-boolean p3, v0, Lx25;->e:Z

    iget-boolean p2, p2, Lx25;->f:Z

    iput-boolean p2, v0, Lx25;->f:Z

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public D(Lzp7;)V
    .registers 4

    const-string v0, "aai"

    iget-object v1, p1, Lzp7;->w:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    iget-object v1, p1, Lzp7;->n0:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lzp7;->b:I

    invoke-static {p1}, Lzp7;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ad_format"

    invoke-virtual {p0, v0, p1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void
.end method

.method public F()V
    .registers 3

    new-instance v0, Lvc7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvc7;-><init>(Lw40;B)V

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lwc7;

    iget-object p0, p0, Lwc7;->b:Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G()Lcom/google/android/gms/ads/internal/util/client/zzt;
    .registers 3

    sget-object v0, Lrd6;->ng:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lwc7;

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lwc7;->a:Ldd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Empty paramMap."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    return-object p0

    :cond_2f
    iget-object v1, v0, Ldd7;->f:Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;->generateUrl(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, v0, Ldd7;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    move-result-object p0

    return-object p0

    :cond_40
    invoke-virtual {p0}, Lw40;->F()V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    return-object p0
.end method

.method public H(Lp37;)Ljava/util/Set;
    .registers 3

    sget-object p0, Lkt6;->h:Ljt6;

    new-instance v0, Lu67;

    invoke-direct {v0, p1, p0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public I(Lp37;)Ljava/util/Set;
    .registers 3

    sget-object p0, Lkt6;->h:Ljt6;

    new-instance v0, Lu67;

    invoke-direct {v0, p1, p0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public J()V
    .registers 3

    new-instance v0, Lvc7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvc7;-><init>(Lw40;B)V

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lwc7;

    iget-object p0, p0, Lwc7;->b:Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ltq7;Lgu5;Lgy4;)V
    .registers 4

    return-void
.end method

.method public c(Lql2;)Ldm2;
    .registers 2

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lge0;

    invoke-static {p1}, Lr27;->n(Lql2;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lpb;->o(Lge0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld50;

    iget-object p0, p0, Ld50;->a:Ldm2;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public e(Lio1;)V
    .registers 6

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    if-nez p0, :cond_8

    goto/16 :goto_b9

    :cond_8
    array-length v0, p0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_b9

    aget-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_16

    invoke-virtual {p1, v1}, Lio1;->e(I)V

    goto :goto_a

    :cond_16
    instance-of v3, v2, [B

    if-eqz v3, :cond_20

    check-cast v2, [B

    invoke-virtual {p1, v1, v2}, Lio1;->a(I[B)V

    goto :goto_a

    :cond_20
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_2f

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lio1;->c(ID)V

    goto :goto_a

    :cond_2f
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_3d

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lio1;->c(ID)V

    goto :goto_a

    :cond_3d
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_4b

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lio1;->d(IJ)V

    goto :goto_a

    :cond_4b
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_5a

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lio1;->d(IJ)V

    goto :goto_a

    :cond_5a
    instance-of v3, v2, Ljava/lang/Short;

    if-eqz v3, :cond_69

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lio1;->d(IJ)V

    goto :goto_a

    :cond_69
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_78

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lio1;->d(IJ)V

    goto :goto_a

    :cond_78
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_82

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lio1;->h(ILjava/lang/String;)V

    goto :goto_a

    :cond_82
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_98

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_91

    const-wide/16 v2, 0x1

    goto :goto_93

    :cond_91
    const-wide/16 v2, 0x0

    :goto_93
    invoke-virtual {p1, v1, v2, v3}, Lio1;->d(IJ)V

    goto/16 :goto_a

    :cond_98
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot bind "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: null, byte[], float, double, long, int, short, byte, string"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b9
    :goto_b9
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 4

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lel4;

    iget p0, p0, Lel4;->f:I

    const/4 v0, 0x2

    const-string v1, "SurfaceProcessorNode"

    if-ne p0, v0, :cond_15

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_15

    const-string p0, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {p0}, Lzs0;->j(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Downstream node failed to provide Surface. Target: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(Lvl7;)V
    .registers 11

    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Le16;

    iget-object v1, v0, Le16;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lvl7;->I()I

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5e

    :cond_d
    invoke-virtual {p1}, Lvl7;->I()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_5e

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lvl7;->E(I)V

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_21
    if-ge v5, v2, :cond_5b

    iget-object v6, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v6, Lvj7;

    iget-object v7, v6, Lvj7;->a:[B

    invoke-virtual {p1, v4, v3, v7}, Lvl7;->F(II[B)V

    invoke-virtual {v6, v4}, Lvj7;->d(I)V

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Lvj7;->h(I)I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Lvj7;->f(I)V

    const/16 v8, 0xd

    if-nez v7, :cond_41

    invoke-virtual {v6, v8}, Lvj7;->f(I)V

    goto :goto_58

    :cond_41
    invoke-virtual {v6, v8}, Lvj7;->h(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_58

    new-instance v7, Ld16;

    new-instance v8, Lmw4;

    invoke-direct {v8, v0, v6}, Lmw4;-><init>(Le16;I)V

    invoke-direct {v7, v8}, Ld16;-><init>(Lc16;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_58
    :goto_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_5b
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_5e
    :goto_5e
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v0, Li7;

    iget-object v0, v0, Li7;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lnd1;

    invoke-virtual {p0}, Lnd1;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lv23;

    check-cast p0, Lvq7;

    invoke-direct {v1, v0, p0}, Lv23;-><init>(Landroid/content/Context;Lvq7;)V

    return-object v1
.end method

.method public h(ZLandroid/content/Context;Lm47;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lnh7;

    iget-object p0, p0, Lnh7;->b:Ljava/lang/Object;

    check-cast p0, Lwq7;

    invoke-virtual {p0, p1}, Lwq7;->b(Z)V
    :try_end_b
    .catch Loq7; {:try_start_0 .. :try_end_b} :catch_1d

    :try_start_b
    iget-object p0, p0, Lwq7;->a:Lyl6;

    new-instance p1, Lvb3;

    invoke-direct {p1, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lyl6;->m2(Lp62;)V
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1d
    .catch Loq7; {:try_start_17 .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception p0

    new-instance p1, Lm77;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public m()Lc94;
    .registers 7

    new-instance v0, Lc94;

    invoke-direct {v0}, Lc94;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx25;

    iget-boolean v5, v4, Lx25;->e:Z

    if-eqz v5, :cond_16

    iget-object v4, v4, Lx25;->a:Ld94;

    invoke-virtual {v0, v4}, Lc94;->a(Ld94;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "All use case: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for camera: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UseCaseAttachState"

    invoke-static {v1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public n(Ljava/lang/Object;Ljava/io/File;Lte3;)Z
    .registers 6

    check-cast p1, Loz3;

    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lrt;

    new-instance v1, Lxt;

    invoke-interface {p1}, Loz3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lwt;

    invoke-direct {v1, p0, p1}, Lxt;-><init>(Lwt;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, p2, p3}, Lrt;->n(Ljava/lang/Object;Ljava/io/File;Lte3;)Z

    move-result p0

    return p0
.end method

.method public o(Lte3;)I
    .registers 2

    const/4 p0, 0x2

    return p0
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 11

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to load mediation ad: ErrorCode = "

    :try_start_6
    iget-object v3, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v3, Lnm6;

    iget-object v3, v3, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x29

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbm6;->F5(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-interface {p0, p1}, Lbm6;->e(I)V
    :try_end_87
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_87} :catch_88

    return-void

    :catch_88
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v0, Lbm6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    :try_start_6
    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lnm6;

    iput-object p1, p0, Lnm6;->h:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-interface {v0}, Lbm6;->zzj()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_16

    :catch_10
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    new-instance p0, Lkm6;

    invoke-direct {p0, v0}, Lkm6;-><init>(Lbm6;)V

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lfl4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lvq7;

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lgl4;

    invoke-interface {p0, p1}, Lgl4;->a(Lfl4;)V

    return-void
.end method

.method public p()Ljava/util/Collection;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx25;

    iget-boolean v2, v2, Lx25;->e:Z

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx25;

    iget-object v1, v1, Lx25;->a:Ld94;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public q()Ljava/util/Collection;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx25;

    iget-boolean v2, v2, Lx25;->e:Z

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx25;

    iget-object v1, v1, Lx25;->b:Lz25;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public r(I)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv40;

    if-eqz v1, :cond_c

    iget-byte v1, v1, Lv40;->a:B

    if-ne p1, v1, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public s(I)Lor;
    .registers 6

    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, [Lor;

    invoke-virtual {p0, p1}, Lw40;->u(I)I

    move-result v1

    aget-object v1, v0, v1

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    const/4 v1, 0x1

    :goto_e
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2d

    invoke-virtual {p0, p1}, Lw40;->u(I)I

    move-result v2

    sub-int/2addr v2, v1

    if-ltz v2, :cond_1d

    aget-object v2, v0, v2

    if-eqz v2, :cond_1d

    return-object v2

    :cond_1d
    invoke-virtual {p0, p1}, Lw40;->u(I)I

    move-result v2

    add-int/2addr v2, v1

    array-length v3, v0

    if-ge v2, v3, :cond_2a

    aget-object v2, v0, v2

    if-eqz v2, :cond_2a

    return-object v2

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-byte v0, p0, Lw40;->a:B

    sparse-switch v0, :sswitch_data_86

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v1, Laf2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Laf2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2e
    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    :try_start_33
    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, [Lor;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_3a
    if-ge v2, v1, :cond_72

    aget-object v4, p0, v2

    if-nez v4, :cond_53

    const-string v4, "%3d:    |   %n"

    add-int/lit8 v5, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v3, v5

    goto :goto_6f

    :catchall_51
    move-exception p0

    goto :goto_7a

    :cond_53
    const-string v5, "%3d: %3d|%3d%n"

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v7, v4, Lor;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v4, Lor;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v7, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v3, v6

    :goto_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_72
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_76
    .catchall {:try_start_33 .. :try_end_76} :catchall_51

    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    return-object p0

    :goto_7a
    :try_start_7a
    throw p0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception v1

    :try_start_7c
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    goto :goto_84

    :catchall_80
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_84
    throw v1

    nop

    :sswitch_data_86
    .sparse-switch
        0x7 -> :sswitch_2e
        0x12 -> :sswitch_a
    .end sparse-switch
.end method

.method public u(I)I
    .registers 2

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lqv;

    iget p0, p0, Lqv;->h:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public v(Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx25;

    iget-boolean p0, p0, Lx25;->e:Z

    return p0
.end method

.method public w()V
    .registers 2

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lm07;

    sget v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    invoke-static {}, Lgi5;->o()V

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lni2;

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    const v0, 0x7f13031a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void
.end method

.method public x(Lv4;)V
    .registers 5

    iget-object v0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v0, Lt84;

    iget-object v1, v0, Lt84;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ActionMode$Callback;

    invoke-virtual {v0, p1}, Lt84;->d(Lv4;)Ljk4;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p1, Llf;

    iget-object v0, p1, Llf;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_22

    iget-object v0, p1, Llf;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Llf;->w:Lze;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_22
    iget-object v0, p1, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_42

    iget-object v0, p1, Llf;->x:Ln95;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ln95;->b()V

    :cond_2d
    iget-object v0, p1, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lz75;->a(Landroid/view/View;)Ln95;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln95;->a(F)V

    iput-object v0, p1, Llf;->x:Ln95;

    new-instance v1, Lbf;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ln95;->d(Lq95;)V

    :cond_42
    const/4 p0, 0x0

    iput-object p0, p1, Llf;->t:Lv4;

    iget-object p0, p1, Llf;->z:Landroid/view/ViewGroup;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll75;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Llf;->I()V

    return-void
.end method

.method public y(Lgf0;)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lw40;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, Lw40;->j(Lgf0;Ljava/util/List;)Lgf0;

    move-result-object v2

    iget-object v3, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v3, Lgf0;

    invoke-static {v3, v1}, Lw40;->j(Lgf0;Ljava/util/List;)Lgf0;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgf0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_11

    :cond_3c
    const/4 p0, 0x0

    throw p0

    :cond_3e
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_42
    iput-object p1, p0, Lw40;->c:Ljava/lang/Object;

    return-void
.end method

.method public z(Lv4;Landroid/view/Menu;)Z
    .registers 7

    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Llf;

    iget-object v0, v0, Llf;->z:Landroid/view/ViewGroup;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll75;->c(Landroid/view/View;)V

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lt84;

    iget-object v0, p0, Lt84;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt84;->d(Lv4;)Ljk4;

    move-result-object p1

    iget-object v1, p0, Lt84;->e:Ljava/lang/Object;

    check-cast v1, Lvb4;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_33

    new-instance v2, Lc23;

    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Ld13;

    invoke-direct {v2, p0, v3}, Lc23;-><init>(Landroid/content/Context;Ld13;)V

    invoke-virtual {v1, p2, v2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 12

    iget-byte p1, p0, Lw40;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_38

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ln16;

    monitor-enter p1

    :try_start_c
    iput-object v0, p1, Ln16;->e:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_10
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_10

    throw p0

    :pswitch_14
    iget-object p1, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p1, Lzz6;

    iget-object v1, p1, Lzz6;->g:Lrt7;

    iget-object v2, p1, Lzz6;->e:Liq7;

    iget-object v3, p1, Lzz6;->f:Lzp7;

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lzz6;->a()Ljava/util/List;

    move-result-object v7

    iget-object v8, p1, Lzz6;->o:Lr37;

    iget-object v9, p1, Lzz6;->s:Lf3;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v9}, Lrt7;->a(Liq7;Lzp7;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lr37;Lf3;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lzz6;->h:Lpq7;

    invoke-virtual {p1, p0, v0}, Lpq7;->a(Ljava/util/ArrayList;Lg57;)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x18
        :pswitch_14
    .end packed-switch
.end method

.method public zzb()Lzp7;
    .registers 1

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lzp7;

    return-object p0
.end method

.method public synthetic zzb(Ljava/lang/Object;)V
    .registers 12

    iget-byte v0, p0, Lw40;->a:B

    packed-switch v0, :pswitch_data_52

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lw40;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ln16;

    monitor-enter v1

    const/4 p1, 0x0

    :try_start_e
    iput-object p1, v1, Ln16;->e:Ljava/lang/Object;

    iget-object p1, v1, Ln16;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lwo7;

    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-byte p0, v1, Ln16;->a:B

    const/4 p1, 0x1

    if-ne p0, p1, :cond_27

    invoke-virtual {v1}, Ln16;->c()V

    goto :goto_27

    :catchall_24
    move-exception v0

    move-object p0, v0

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit v1

    return-void

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_24

    throw p0

    :pswitch_2b
    iget-object v0, p0, Lw40;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lzz6;

    invoke-virtual {p0}, Lzz6;->a()Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lzz6;->o:Lr37;

    iget-object v9, p0, Lzz6;->s:Lf3;

    iget-object v1, p0, Lzz6;->g:Lrt7;

    iget-object v2, p0, Lzz6;->e:Liq7;

    iget-object v3, p0, Lzz6;->f:Lzp7;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v9}, Lrt7;->a(Liq7;Lzp7;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lr37;Lf3;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lzz6;->n:Lg57;

    iget-object p0, p0, Lzz6;->h:Lpq7;

    invoke-virtual {p0, p1, v0}, Lpq7;->a(Ljava/util/ArrayList;Lg57;)V

    return-void

    :pswitch_data_52
    .packed-switch 0x18
        :pswitch_2b
    .end packed-switch
.end method
