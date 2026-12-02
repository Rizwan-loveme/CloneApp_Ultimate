.class public abstract Lqi2;
.super Ljava/lang/Object;


# static fields
.field public static a:B

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/util/HashSet;

.field public static final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "URtJIBSvO9XqeutiJxxmhhdMylp2ZG1jpG2m6ne4jrg="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->b:Ljava/lang/String;

    const-string v0, "aq5iyQMoqJo36Vc4tVVoWQ=="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->c:Ljava/lang/String;

    const-string v0, "mBVgMzx8jwx6AH4BVAmLLg=="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->d:Ljava/lang/String;

    const-string v0, "xi0uz2Da4TzylaWdvZiU1g=="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->e:Ljava/lang/String;

    const-string v0, "qoQzXMfAXMXGshsvgFpDJA=="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->f:Ljava/lang/String;

    const-string v0, "p/rSj8ROE4AAXUXS0qRvMWXwRVUDKw+5"

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->g:Ljava/lang/String;

    const-string v0, "dYYrTOnt4o9seb7DGKXFvaRtpup3uI64"

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->h:Ljava/lang/String;

    const-string v0, "57qmHZxpxWTbzgQ3Uml3ZbpDNDD+pH8qAstJ1csEB2I="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lqi2;->j:Ljava/util/HashSet;

    const-string v1, "com.vnpay.abbank.ProtectedABBApplication"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.security.shell.V5App"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "Ymlj+Rp9tMYNERiX7ac8wKu1TtTOwNzf"

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqi2;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/pm/ApplicationInfo;)Z
    .registers 3

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    :cond_a
    sget-object v1, Lqi2;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lqi2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/pm/ApplicationInfo;)V
    .registers 10

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    :cond_a
    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    sget-object v1, Lqi2;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_2f

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lqi2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_2f

    :cond_24
    sget-object v1, Lqi2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sput-byte v2, Lqi2;->a:B

    goto :goto_32

    :cond_2f
    :goto_2f
    const/4 v1, 0x1

    sput-byte v1, Lqi2;->a:B

    :cond_32
    :goto_32
    sget-object v1, Lqi2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0xe

    const/4 v4, 0x7

    const/4 v5, 0x3

    if-eqz v1, :cond_42

    sput-byte v5, Lqi2;->a:B

    goto/16 :goto_b1

    :cond_42
    const-string v1, "com.netease.nis.wrapper.MyApplication"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v0, 0x5

    sput-byte v0, Lqi2;->a:B

    goto :goto_b1

    :cond_4e
    const-string v1, "com.manxi.shell.MXApplication"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    sput-byte v4, Lqi2;->a:B

    goto :goto_b1

    :cond_59
    const-string v1, "com.vdog.VDogApplication"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    const/16 v0, 0x8

    sput-byte v0, Lqi2;->a:B

    goto :goto_b1

    :cond_66
    const-string v1, "v[0-9a-zA-Z]{8}[.]l[0-9a-zA-Z]{8}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_73

    const/16 v0, 0x9

    sput-byte v0, Lqi2;->a:B

    goto :goto_b1

    :cond_73
    const-string v1, "com.pairip.application.Application"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    const/16 v0, 0xb

    sput-byte v0, Lqi2;->a:B

    goto :goto_b1

    :cond_80
    const-string v1, "v[0-9a-zA-Z]8[.]l[0-9a-zA-Z]8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d

    const/16 v0, 0xc

    sput-byte v0, Lqi2;->a:B

    goto :goto_b1

    :cond_8d
    const-string v1, "com.inka.appsealing.AppSealingApplication"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    const/16 v0, 0xd

    sput-byte v0, Lqi2;->a:B

    goto :goto_b1

    :cond_9a
    sget-object v1, Lqi2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a5

    sput-byte v3, Lqi2;->a:B

    goto :goto_b1

    :cond_a5
    sget-object v1, Lqi2;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b1

    const/16 v0, 0x10

    sput-byte v0, Lqi2;->a:B

    :cond_b1
    :goto_b1
    sget-byte v0, Lqi2;->a:B

    if-nez v0, :cond_143

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_c9

    move-object v0, v1

    :cond_c9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_143

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_143

    array-length v0, p0

    const/4 v1, 0x0

    :goto_d7
    if-ge v1, v0, :cond_143

    aget-object v6, p0, v1

    sget-object v7, Lqi2;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_ec

    sget-object v7, Lqi2;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_ee

    :cond_ec
    sput-byte v2, Lqi2;->a:B

    :cond_ee
    sget-object v7, Lqi2;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v8, :cond_fe

    sget-object v7, Lqi2;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_100

    :cond_fe
    sput-byte v5, Lqi2;->a:B

    :cond_100
    const-string v7, "libshella"

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_10b

    const/4 v7, 0x4

    sput-byte v7, Lqi2;->a:B

    :cond_10b
    const-string v7, "libbaiduprotect"

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_116

    const/4 v7, 0x6

    sput-byte v7, Lqi2;->a:B

    :cond_116
    const-string v7, "libmanxi.so"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_120

    sput-byte v4, Lqi2;->a:B

    :cond_120
    const-string v7, "libqpry_lua"

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_12b

    sput-byte v3, Lqi2;->a:B

    goto :goto_143

    :cond_12b
    const-string v7, "libtersafe.so"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13f

    const-string v7, "libtersafe2.so"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13c

    goto :goto_13f

    :cond_13c
    add-int/lit8 v1, v1, 0x1

    goto :goto_d7

    :cond_13f
    :goto_13f
    const/16 p0, 0xf

    sput-byte p0, Lqi2;->a:B

    :cond_143
    :goto_143
    return-void
.end method

.method public static c(Landroid/content/pm/ApplicationInfo;)I
    .registers 12

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-static {v1}, La19;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    :cond_e
    :try_start_e
    const-string v2, "URtJIBSvO9XqeutiJxxmhhdMylp2ZG1jpG2m6ne4jrg="

    invoke-static {v2}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "aq5iyQMoqJo36Vc4tVVoWQ=="

    invoke-static {v3}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mBVgMzx8jwx6AH4BVAmLLg=="

    invoke-static {v4}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "xi0uz2Da4TzylaWdvZiU1g=="

    invoke-static {v5}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "qoQzXMfAXMXGshsvgFpDJA=="

    invoke-static {v6}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "p/rSj8ROE4AAXUXS0qRvMWXwRVUDKw+5"

    invoke-static {v7}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "dYYrTOnt4o9seb7DGKXFvaRtpup3uI64"

    invoke-static {v8}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-nez v8, :cond_55

    iget-object v8, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v8}, Lqi2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    goto :goto_55

    :cond_4c
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    sput-byte v9, Lqi2;->a:B

    goto :goto_58

    :cond_55
    :goto_55
    const/4 v2, 0x1

    sput-byte v2, Lqi2;->a:B

    :cond_58
    :goto_58
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0xe

    const/4 v8, 0x7

    const/4 v10, 0x3

    if-eqz v2, :cond_65

    sput-byte v10, Lqi2;->a:B

    goto :goto_c7

    :cond_65
    const-string v2, "com.netease.nis.wrapper.MyApplication"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    const/4 v1, 0x5

    sput-byte v1, Lqi2;->a:B

    goto :goto_c7

    :cond_71
    const-string v2, "com.manxi.shell.MXApplication"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    sput-byte v8, Lqi2;->a:B

    goto :goto_c7

    :cond_7c
    const-string v2, "com.vdog.VDogApplication"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    const/16 v1, 0x8

    sput-byte v1, Lqi2;->a:B

    goto :goto_c7

    :cond_89
    const-string v2, "v[0-9a-zA-Z]{8}[.]l[0-9a-zA-Z]{8}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_96

    const/16 v1, 0x9

    sput-byte v1, Lqi2;->a:B

    goto :goto_c7

    :cond_96
    const-string v2, "com.pairip.application.Application"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a3

    const/16 v1, 0xb

    sput-byte v1, Lqi2;->a:B

    goto :goto_c7

    :cond_a3
    const-string v2, "v[0-9a-zA-Z]8[.]l[0-9a-zA-Z]8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b0

    const/16 v1, 0xc

    sput-byte v1, Lqi2;->a:B

    goto :goto_c7

    :cond_b0
    const-string v2, "com.inka.appsealing.AppSealingApplication"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    const/16 v1, 0xd

    sput-byte v1, Lqi2;->a:B

    goto :goto_c7

    :cond_bd
    sget-object v2, Lqi2;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c7

    sput-byte v5, Lqi2;->a:B

    :cond_c7
    :goto_c7
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-static {p0}, Lqi2;->d(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13e

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_139

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_f0

    goto :goto_139

    :cond_f0
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_138

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_fd

    goto :goto_138

    :cond_fd
    const-string v2, "libshella"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_107

    const/4 p0, 0x4

    return p0

    :cond_107
    const-string v2, "libbaiduprotect"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_111

    const/4 p0, 0x6

    return p0

    :cond_111
    const-string v2, "libmanxi.so"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11a

    return v8

    :cond_11a
    const-string v2, "libqpry_lua"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_123

    return v5

    :cond_123
    const-string v2, "libtersafe.so"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_133

    const-string v2, "libtersafe2.so"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d7

    :cond_133
    const/16 p0, 0xf

    sput-byte p0, Lqi2;->a:B
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_137} :catch_13a

    goto :goto_13e

    :cond_138
    :goto_138
    return v10

    :cond_139
    :goto_139
    return v9

    :catch_13a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13e
    :goto_13e
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/HashSet;
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :try_start_5
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "../"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_13

    :cond_2c
    const-string v4, "lib/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, ".so"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_51} :catch_52

    goto :goto_13

    :catch_52
    move-exception p0

    goto :goto_55

    :cond_54
    return-object v1

    :goto_55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "bHm+wxilxb2kbabqd7iOuA=="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_13
    if-ltz v2, :cond_21

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-static {p0, v0}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
