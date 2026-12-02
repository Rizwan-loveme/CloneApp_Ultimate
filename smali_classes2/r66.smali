.class public final synthetic Lr66;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz8;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lr66;->a:B

    iput-object p2, p0, Lr66;->b:Ljava/lang/Object;

    iput-object p1, p0, Lr66;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lja9;Lwc9;)V
    .registers 4

    const/16 v0, 0x10

    iput-byte v0, p0, Lr66;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr66;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr66;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lr66;->a:B

    iput-object p1, p0, Lr66;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr66;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lr66;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_490

    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lwc9;

    iget-object v1, v0, Lwc9;->a:Ljava/lang/String;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Lja9;

    invoke-virtual {p0, v1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v1

    sget-object v3, Lxz8;->c:Lxz8;

    invoke-virtual {v1, v3}, Lzz8;->i(Lxz8;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lwc9;->s:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v4, v1}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object v1

    invoke-virtual {v1, v3}, Lzz8;->i(Lxz8;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_38

    :cond_2f
    invoke-virtual {p0, v0}, Lja9;->b0(Lwc9;)Ll98;

    move-result-object p0

    invoke-virtual {p0}, Ll98;->E()Ljava/lang/String;

    move-result-object v2

    goto :goto_43

    :cond_38
    :goto_38
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    :goto_43
    return-object v2

    :pswitch_44
    iget-object v0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v0, Lgz8;

    iget-object v0, v0, Lgz8;->a:Lja9;

    invoke-virtual {v0}, Lja9;->y()V

    iget-object p0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast p0, Lwc9;

    new-instance v1, Lez5;

    iget-object p0, p0, Lwc9;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lja9;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v1, p0}, Lez5;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_5d
    iget-object v0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast v0, Lgz8;

    iget-object v0, v0, Lgz8;->a:Lja9;

    invoke-virtual {v0}, Lja9;->y()V

    iget-object v0, v0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-object p0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lv26;->f2(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_74
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lt38;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lsw7;

    invoke-direct {v2, v0, v1, p0}, Lsw7;-><init>(Lt38;Ljava/util/HashMap;Landroid/content/Context;)V

    iget-object p0, v0, Lt38;->g:Lg58;

    const/16 v3, 0x4e8a

    invoke-virtual {p0, v3, v2}, Lg58;->f(ILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lt38;->h(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-object p0

    :pswitch_95
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Ln38;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v1, ""

    iget-object v2, v0, Ln38;->d:Lg58;

    iget-object v0, v0, Ln38;->a:Lux7;

    invoke-virtual {v0}, Lux7;->b()Lsx7;

    move-result-object v0

    if-nez v0, :cond_af

    const/16 p0, 0x3a9c

    invoke-virtual {v2, p0}, Lg58;->b(I)V

    goto :goto_bc

    :cond_af
    invoke-virtual {v0, p0}, Lsx7;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b7

    move-object v1, p0

    goto :goto_bc

    :cond_b7
    const/16 p0, 0x3a9e

    invoke-virtual {v2, p0}, Lg58;->b(I)V

    :goto_bc
    return-object v1

    :pswitch_bd
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lw18;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Lx18;

    iget-object v1, v0, Lw18;->l:Ldalvik/system/DexClassLoader;

    iget-object v3, v0, Lw18;->d:Lv18;

    iget-object v0, v0, Lw18;->k:[B

    iget-object v4, p0, Lx18;->a:Ljava/lang/String;

    iget-object v5, p0, Lx18;->b:Ljava/lang/String;

    iget-object p0, p0, Lx18;->c:[Ljava/lang/Class;

    :try_start_d1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lv18;->a(Ljava/lang/String;[B)[B

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    sget-object v6, Lv18;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v5, v0}, Lv18;->a(Ljava/lang/String;[B)[B

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_f0
    .catch Lu18; {:try_start_d1 .. :try_end_f0} :catch_f8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d1 .. :try_end_f0} :catch_f6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d1 .. :try_end_f0} :catch_f4
    .catch Ljava/lang/NullPointerException; {:try_start_d1 .. :try_end_f0} :catch_f1

    goto :goto_fd

    :catch_f1
    move-exception v0

    :goto_f2
    move-object p0, v0

    goto :goto_fa

    :catch_f4
    move-exception v0

    goto :goto_f2

    :catch_f6
    move-exception v0

    goto :goto_f2

    :catch_f8
    move-exception v0

    goto :goto_f2

    :goto_fa
    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :goto_fd
    return-object v2

    :pswitch_fe
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln08;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    const-string v0, ".temp"

    monitor-enter v1

    :try_start_108
    iget-object v3, v1, Ln08;->a:Ljava/io/File;

    invoke-static {v3}, Lat8;->z(Ljava/io/File;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_133
    .catchall {:try_start_108 .. :try_end_133} :catchall_14a

    :try_start_133
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_138
    .catch Ljava/io/IOException; {:try_start_133 .. :try_end_138} :catch_155
    .catchall {:try_start_133 .. :try_end_138} :catchall_14a

    :try_start_138
    iget-object v0, v1, Ln08;->c:Lm08;

    invoke-interface {v0, p0, v3}, Lm08;->g(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_13d
    .catchall {:try_start_138 .. :try_end_13d} :catchall_158

    :try_start_13d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    iget-object p0, v1, Ln08;->a:Ljava/io/File;

    invoke-virtual {v4, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_146
    .catch Ljava/io/IOException; {:try_start_13d .. :try_end_146} :catch_155
    .catchall {:try_start_13d .. :try_end_146} :catchall_14a

    if-eqz p0, :cond_14d

    :try_start_148
    monitor-exit v1
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_14a

    return-object v2

    :catchall_14a
    move-exception v0

    move-object p0, v0

    goto :goto_167

    :cond_14d
    :try_start_14d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to rename file."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_155
    .catch Ljava/io/IOException; {:try_start_14d .. :try_end_155} :catch_155
    .catchall {:try_start_14d .. :try_end_155} :catchall_14a

    :catch_155
    move-exception v0

    move-object p0, v0

    goto :goto_163

    :catchall_158
    move-exception v0

    move-object p0, v0

    :try_start_15a
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_15d
    .catchall {:try_start_15a .. :try_end_15d} :catchall_15e

    goto :goto_162

    :catchall_15e
    move-exception v0

    :try_start_15f
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_162
    throw p0
    :try_end_163
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_163} :catch_155
    .catchall {:try_start_15f .. :try_end_163} :catchall_14a

    :goto_163
    :try_start_163
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw p0

    :goto_167
    monitor-exit v1
    :try_end_168
    .catchall {:try_start_163 .. :try_end_168} :catchall_14a

    throw p0

    :pswitch_169
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lst7;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lst7;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    sget-object v3, Lrd6;->va:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzh(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_199

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzi(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c4

    :cond_199
    iget-object v0, v0, Lst7;->g:Ldx6;

    iget-object v0, v0, Ldx6;->c:Lex8;

    if-eqz v0, :cond_1a9

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :cond_1a9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_1bf

    sget-object v3, Lrd6;->wa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1bf
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    move-result-object p0

    goto :goto_1c8

    :cond_1c4
    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    move-result-object p0

    :goto_1c8
    return-object p0

    :pswitch_1c9
    new-instance v0, Lgg7;

    iget-object v1, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v1, Lwr7;

    iget-object v1, v1, Lwr7;->c:Lmq2;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg7;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Lmc8;

    iget-object p0, p0, Lmc8;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lfg7;

    iget-object v2, v2, Lfg7;->b:Lorg/json/JSONObject;

    check-cast p0, Lfg7;

    iget-object p0, p0, Lfg7;->a:Lhq6;

    invoke-direct {v0, v1, v2, p0}, Lgg7;-><init>(Lkg7;Lorg/json/JSONObject;Lhq6;)V

    return-object v0

    :pswitch_1ea
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lmf7;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Ljg7;

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Lmf7;->b(I)V

    const-string v2, "Received HTTP error code from ad server:"

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_1fb
    :try_start_1fb
    sget-object v5, Lrd6;->t8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_251

    iget-object v8, v0, Lmf7;->b:Landroid/content/Context;

    iget-object v4, v0, Lmf7;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v6, Lpj6;

    const/4 v7, 0x6

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lpj6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, p0}, Lpj6;->b(Ljg7;)Lkg7;

    move-result-object v4

    iget v5, v4, Lkg7;->a:I

    sget-object v6, Lrd6;->u8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_241

    iget-object v6, v0, Lmf7;->i:Luc7;

    const-string v7, "fr"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_241
    const/16 v6, 0xc8

    if-ne v5, v6, :cond_24d

    const/16 p0, 0x24

    invoke-virtual {v0, p0}, Lmf7;->b(I)V

    iget-object p0, v4, Lkg7;->c:Ljava/lang/String;

    return-object p0

    :cond_24d
    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_1fb

    :cond_251
    new-instance p0, Lbj7;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Laf7;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_270
    .catch Ljava/lang/Exception; {:try_start_1fb .. :try_end_270} :catch_270

    :catch_270
    move-exception v0

    move-object p0, v0

    new-instance v0, Lbj7;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27d

    const-string v1, "Fetch failed."

    goto :goto_281

    :cond_27d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_281
    invoke-direct {v0, v1, p0}, Laf7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_285
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lhf7;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Lgq6;

    iget-object v0, v0, Lhf7;->d:Lnf7;

    invoke-virtual {v0, p0}, Lnf7;->c(Lgq6;)Lmq2;

    move-result-object p0

    sget-object v0, Lrd6;->Q6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzf7;

    return-object p0

    :pswitch_2ad
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lt84;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Lgq6;

    iget-object v0, v0, Lt84;->d:Ljava/lang/Object;

    check-cast v0, Lnf7;

    iget-object v3, v0, Lrf7;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2bc
    iget-boolean v2, v0, Lrf7;->c:Z

    if-eqz v2, :cond_2c7

    iget-object p0, v0, Lrf7;->a:Lot6;

    monitor-exit v3

    goto :goto_2e6

    :catchall_2c4
    move-exception v0

    move-object p0, v0

    goto :goto_300

    :cond_2c7
    iput-boolean v1, v0, Lrf7;->c:Z

    iput-object p0, v0, Lrf7;->e:Lgq6;

    iget-object p0, v0, Lrf7;->f:Lza6;

    invoke-virtual {p0}, Lgs;->checkAvailabilityAndConnect()V

    iget-object p0, v0, Lrf7;->a:Lot6;

    new-instance v1, Lux6;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lkt6;->h:Ljt6;

    invoke-virtual {p0, v1, v2}, Lot6;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lnf7;->h:Landroid/content/Context;

    iget-object v0, v0, Lnf7;->i:Ljt6;

    invoke-static {v1, p0, v0}, Lrf7;->b(Landroid/content/Context;Lot6;Ljt6;)V

    monitor-exit v3
    :try_end_2e6
    .catchall {:try_start_2bc .. :try_end_2e6} :catchall_2c4

    :goto_2e6
    sget-object v0, Lrd6;->Q6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzf7;

    return-object p0

    :goto_300
    :try_start_300
    monitor-exit v3
    :try_end_301
    .catchall {:try_start_300 .. :try_end_301} :catchall_2c4

    throw p0

    :pswitch_302
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lae7;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Ljs7;

    iget-object v3, v0, Lae7;->e:Lot6;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lot6;->zzc(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, Ljs7;->zzd(Z)Ljs7;

    iget-object v0, v0, Lae7;->p:Lns7;

    invoke-interface {p0}, Ljs7;->zzm()Lls7;

    move-result-object p0

    invoke-virtual {v0, p0}, Lns7;->b(Lls7;)V

    return-object v2

    :pswitch_31e
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lgs6;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v1, "getAppInstanceId"

    invoke-virtual {v0, p0, v1}, Lgs6;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_32f
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Llq6;

    iget-object v1, v0, Llq6;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkq6;

    if-eqz v2, :cond_36e

    sget-object v3, Lue6;->d:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Lkq6;->a:J

    add-long/2addr v5, v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-gez v3, :cond_362

    goto :goto_36e

    :cond_362
    iget-object v2, v2, Lkq6;->b:Ljq6;

    new-instance v3, Liq6;

    invoke-direct {v3, p0, v2}, Liq6;-><init>(Landroid/content/Context;Ljq6;)V

    invoke-virtual {v3}, Liq6;->a()Ljq6;

    move-result-object v2

    goto :goto_377

    :cond_36e
    :goto_36e
    new-instance v2, Liq6;

    invoke-direct {v2, p0}, Liq6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Liq6;->a()Ljq6;

    move-result-object v2

    :goto_377
    new-instance v3, Lkq6;

    invoke-direct {v3, v0, v2}, Lkq6;-><init>(Llq6;Ljq6;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_380
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lt76;

    iget-object v1, v0, Lt76;->j:Lf24;

    if-eqz v1, :cond_38d

    iget-object v3, v1, Lf24;->b:Ljava/lang/Object;

    check-cast v3, Lad8;

    goto :goto_38f

    :cond_38d
    iget-object v3, v0, Lt76;->i:Ljava/util/concurrent/Future;

    :goto_38f
    if-eqz v3, :cond_39d

    if-eqz v1, :cond_398

    iget-object v1, v1, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Lad8;

    goto :goto_39a

    :cond_398
    iget-object v1, v0, Lt76;->i:Ljava/util/concurrent/Future;

    :goto_39a
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_39d
    invoke-virtual {v0}, Lt76;->b()Lq56;

    move-result-object v0

    if-eqz v0, :cond_3ba

    :try_start_3a3
    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Lb56;

    monitor-enter p0
    :try_end_3a8
    .catch Lqt8; {:try_start_3a3 .. :try_end_3a8} :catch_3ba
    .catch Ljava/lang/NullPointerException; {:try_start_3a3 .. :try_end_3a8} :catch_3ba

    :try_start_3a8
    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    sget-object v1, Lws8;->a:Lws8;

    sget v1, Lgs8;->a:I

    sget-object v1, Lws8;->b:Lws8;

    invoke-virtual {p0, v0, v1}, Lbt8;->b([BLws8;)V

    monitor-exit p0

    goto :goto_3ba

    :catchall_3b7
    move-exception v0

    monitor-exit p0
    :try_end_3b9
    .catchall {:try_start_3a8 .. :try_end_3b9} :catchall_3b7

    :try_start_3b9
    throw v0
    :try_end_3ba
    .catch Lqt8; {:try_start_3b9 .. :try_end_3ba} :catch_3ba
    .catch Ljava/lang/NullPointerException; {:try_start_3b9 .. :try_end_3ba} :catch_3ba

    :catch_3ba
    :cond_3ba
    :goto_3ba
    return-object v2

    :pswitch_3bb
    iget-object v0, p0, Lr66;->b:Ljava/lang/Object;

    check-cast v0, Lvq7;

    iget-object p0, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v2, ""

    iget-object v3, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v3, Lx46;

    iget-object v0, v0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Lf24;

    const-string v4, "E"

    iget-object v0, v0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lad8;

    invoke-virtual {v3}, Lx46;->A()Z

    move-result v5

    const/16 v6, 0x1f

    if-nez v5, :cond_401

    if-eqz v0, :cond_401

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v6, :cond_3e7

    invoke-virtual {v0}, Lfb8;->isDone()Z

    move-result v5

    if-eqz v5, :cond_401

    :cond_3e7
    :try_start_3e7
    invoke-virtual {v3}, Lx46;->z()I

    move-result v5

    int-to-long v7, v5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8, v5}, Lfb8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq56;

    if-eqz v0, :cond_401

    invoke-virtual {v0}, Lq56;->y0()Z

    move-result v5

    if-eqz v5, :cond_401

    invoke-virtual {v0}, Lq56;->z0()Ljava/lang/String;

    move-result-object v0
    :try_end_400
    .catch Ljava/lang/InterruptedException; {:try_start_3e7 .. :try_end_400} :catch_401
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3e7 .. :try_end_400} :catch_401
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3e7 .. :try_end_400} :catch_401

    goto :goto_402

    :catch_401
    :cond_401
    move-object v0, v4

    :goto_402
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47e

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v6, :cond_40d

    goto :goto_47e

    :cond_40d
    if-ge v5, v6, :cond_414

    :try_start_40f
    invoke-static {v2}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v2
    :try_end_413
    .catch Ljava/lang/InterruptedException; {:try_start_40f .. :try_end_413} :catch_47e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_40f .. :try_end_413} :catch_47e

    goto :goto_471

    :cond_414
    :try_start_414
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "X.509"

    invoke-static {v6}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v6

    sget-object v7, Lia8;->f:Lfa8;

    invoke-virtual {v7}, Lia8;->f()Lia8;

    move-result-object v8

    const-string v9, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    invoke-virtual {v8, v9}, Lia8;->h(Ljava/lang/String;)[B

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v6, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v10, "user"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45b

    invoke-virtual {v7}, Lia8;->f()Lia8;

    move-result-object v7

    const-string v8, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    invoke-virtual {v7, v8}, Lia8;->h(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v6, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45b
    new-instance v6, Lq66;

    invoke-direct {v6}, Lq66;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-static {v7, v5, v9, v6}, Lfe4;->p(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lq66;)V

    iget-object v5, v6, Lq66;->b:Ljava/lang/Object;

    check-cast v5, Lxc8;
    :try_end_46b
    .catchall {:try_start_414 .. :try_end_46b} :catchall_46d

    move-object v2, v5

    goto :goto_471

    :catchall_46d
    :try_start_46d
    invoke-static {v2}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v2

    :goto_471
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lbg3;->G(Ljava/lang/String;)Z

    move-result v5
    :try_end_47b
    .catch Ljava/lang/InterruptedException; {:try_start_46d .. :try_end_47b} :catch_47e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_46d .. :try_end_47b} :catch_47e

    if-eq v1, v5, :cond_47e

    move-object v0, v2

    :catch_47e
    :cond_47e
    :goto_47e
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48e

    invoke-virtual {v3}, Lx46;->y()Z

    move-result v1

    if-nez v1, :cond_48e

    :try_start_48a
    invoke-static {p0}, Lvq7;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_48e
    .catch Ljava/lang/ClassCastException; {:try_start_48a .. :try_end_48e} :catch_48e

    :catch_48e
    :cond_48e
    return-object v0

    nop

    :pswitch_data_490
    .packed-switch 0x0
        :pswitch_3bb
        :pswitch_380
        :pswitch_32f
        :pswitch_31e
        :pswitch_302
        :pswitch_2ad
        :pswitch_285
        :pswitch_1ea
        :pswitch_1c9
        :pswitch_169
        :pswitch_fe
        :pswitch_bd
        :pswitch_95
        :pswitch_74
        :pswitch_5d
        :pswitch_44
    .end packed-switch
.end method
