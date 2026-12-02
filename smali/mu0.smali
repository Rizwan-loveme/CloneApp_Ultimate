.class public final Lmu0;
.super Ljava/lang/Object;

# interfaces
.implements Lpr0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lpr0;

.field public d:Lme1;

.field public e:Ltj;

.field public f:Lzl0;

.field public g:Lpr0;

.field public h:Lb05;

.field public i:Lnr0;

.field public j:Lvs3;

.field public k:Lpr0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpr0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmu0;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmu0;->c:Lpr0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmu0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lpr0;Liu0;)V
    .registers 2

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lpr0;->i(Liu0;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lmu0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu0;

    invoke-interface {p1, v1}, Lpr0;->i(Liu0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lmu0;->k:Lpr0;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_5
    invoke-interface {v0}, Lpr0;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    iput-object v1, p0, Lmu0;->k:Lpr0;

    return-void

    :catchall_b
    move-exception v0

    iput-object v1, p0, Lmu0;->k:Lpr0;

    throw v0

    :cond_f
    return-void
.end method

.method public final d(Lrr0;)J
    .registers 8

    iget-object v0, p0, Lmu0;->k:Lpr0;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p1, Lrr0;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lmu0;->a:Landroid/content/Context;

    if-nez v4, :cond_102

    const-string v4, "file"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_102

    :cond_29
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Lmu0;->e:Ltj;

    if-nez v0, :cond_3f

    new-instance v0, Ltj;

    invoke-direct {v0, v5}, Ltj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmu0;->e:Ltj;

    invoke-virtual {p0, v0}, Lmu0;->a(Lpr0;)V

    :cond_3f
    iget-object v0, p0, Lmu0;->e:Ltj;

    iput-object v0, p0, Lmu0;->k:Lpr0;

    goto/16 :goto_135

    :cond_45
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, Lmu0;->f:Lzl0;

    if-nez v0, :cond_5b

    new-instance v0, Lzl0;

    invoke-direct {v0, v5}, Lzl0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmu0;->f:Lzl0;

    invoke-virtual {p0, v0}, Lmu0;->a(Lpr0;)V

    :cond_5b
    iget-object v0, p0, Lmu0;->f:Lzl0;

    iput-object v0, p0, Lmu0;->k:Lpr0;

    goto/16 :goto_135

    :cond_61
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lmu0;->c:Lpr0;

    if-eqz v0, :cond_a3

    iget-object v0, p0, Lmu0;->g:Lpr0;

    if-nez v0, :cond_9f

    :try_start_6f
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr0;

    iput-object v0, p0, Lmu0;->g:Lpr0;

    invoke-virtual {p0, v0}, Lmu0;->a(Lpr0;)V
    :try_end_85
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6f .. :try_end_85} :catch_8f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_85} :catch_86

    goto :goto_96

    :catch_86
    move-exception p0

    const-string p1, "Error instantiating RTMP extension"

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :catch_8f
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_96
    iget-object v0, p0, Lmu0;->g:Lpr0;

    if-nez v0, :cond_9d

    iput-object v3, p0, Lmu0;->g:Lpr0;

    goto :goto_9e

    :cond_9d
    move-object v3, v0

    :goto_9e
    move-object v0, v3

    :cond_9f
    iput-object v0, p0, Lmu0;->k:Lpr0;

    goto/16 :goto_135

    :cond_a3
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v0, p0, Lmu0;->h:Lb05;

    if-nez v0, :cond_b9

    new-instance v0, Lb05;

    invoke-direct {v0}, Lb05;-><init>()V

    iput-object v0, p0, Lmu0;->h:Lb05;

    invoke-virtual {p0, v0}, Lmu0;->a(Lpr0;)V

    :cond_b9
    iget-object v0, p0, Lmu0;->h:Lb05;

    iput-object v0, p0, Lmu0;->k:Lpr0;

    goto/16 :goto_135

    :cond_bf
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v0, p0, Lmu0;->i:Lnr0;

    if-nez v0, :cond_d5

    new-instance v0, Lnr0;

    invoke-direct {v0, v1}, Lxr;-><init>(Z)V

    iput-object v0, p0, Lmu0;->i:Lnr0;

    invoke-virtual {p0, v0}, Lmu0;->a(Lpr0;)V

    :cond_d5
    iget-object v0, p0, Lmu0;->i:Lnr0;

    iput-object v0, p0, Lmu0;->k:Lpr0;

    goto :goto_135

    :cond_da
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ef

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    goto :goto_ef

    :cond_eb
    iput-object v3, p0, Lmu0;->k:Lpr0;

    move-object v0, v3

    goto :goto_135

    :cond_ef
    :goto_ef
    iget-object v0, p0, Lmu0;->j:Lvs3;

    if-nez v0, :cond_fd

    new-instance v0, Lvs3;

    invoke-direct {v0, v5}, Lvs3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmu0;->j:Lvs3;

    invoke-virtual {p0, v0}, Lmu0;->a(Lpr0;)V

    :cond_fd
    iget-object v0, p0, Lmu0;->j:Lvs3;

    iput-object v0, p0, Lmu0;->k:Lpr0;

    goto :goto_135

    :cond_102
    :goto_102
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_123

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_123

    iget-object v0, p0, Lmu0;->e:Ltj;

    if-nez v0, :cond_11e

    new-instance v0, Ltj;

    invoke-direct {v0, v5}, Ltj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmu0;->e:Ltj;

    invoke-virtual {p0, v0}, Lmu0;->a(Lpr0;)V

    :cond_11e
    iget-object v0, p0, Lmu0;->e:Ltj;

    iput-object v0, p0, Lmu0;->k:Lpr0;

    goto :goto_135

    :cond_123
    iget-object v0, p0, Lmu0;->d:Lme1;

    if-nez v0, :cond_131

    new-instance v0, Lme1;

    invoke-direct {v0, v1}, Lxr;-><init>(Z)V

    iput-object v0, p0, Lmu0;->d:Lme1;

    invoke-virtual {p0, v0}, Lmu0;->a(Lpr0;)V

    :cond_131
    iget-object v0, p0, Lmu0;->d:Lme1;

    iput-object v0, p0, Lmu0;->k:Lpr0;

    :goto_135
    invoke-interface {v0, p1}, Lpr0;->d(Lrr0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lmu0;->k:Lpr0;

    if-nez p0, :cond_7

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_7
    invoke-interface {p0}, Lpr0;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lmu0;->k:Lpr0;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-interface {p0}, Lpr0;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i(Liu0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmu0;->c:Lpr0;

    invoke-interface {v0, p1}, Lpr0;->i(Liu0;)V

    iget-object v0, p0, Lmu0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmu0;->d:Lme1;

    invoke-static {v0, p1}, Lmu0;->b(Lpr0;Liu0;)V

    iget-object v0, p0, Lmu0;->e:Ltj;

    invoke-static {v0, p1}, Lmu0;->b(Lpr0;Liu0;)V

    iget-object v0, p0, Lmu0;->f:Lzl0;

    invoke-static {v0, p1}, Lmu0;->b(Lpr0;Liu0;)V

    iget-object v0, p0, Lmu0;->g:Lpr0;

    invoke-static {v0, p1}, Lmu0;->b(Lpr0;Liu0;)V

    iget-object v0, p0, Lmu0;->h:Lb05;

    invoke-static {v0, p1}, Lmu0;->b(Lpr0;Liu0;)V

    iget-object v0, p0, Lmu0;->i:Lnr0;

    invoke-static {v0, p1}, Lmu0;->b(Lpr0;Liu0;)V

    iget-object p0, p0, Lmu0;->j:Lvs3;

    invoke-static {p0, p1}, Lmu0;->b(Lpr0;Liu0;)V

    return-void
.end method

.method public final read([BII)I
    .registers 4

    iget-object p0, p0, Lmu0;->k:Lpr0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lkr0;->read([BII)I

    move-result p0

    return p0
.end method
