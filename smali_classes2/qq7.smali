.class public final Lqq7;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B[BLjava/lang/String;Luc7;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-nez p2, :cond_5

    goto/16 :goto_8f

    :cond_5
    const/16 v1, 0xb

    :try_start_7
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2
    :try_end_b
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_b} :catch_2f

    :try_start_b
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_27
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_10} :catch_2f

    :try_start_10
    sget-object p2, Lws8;->a:Lws8;

    sget p2, Lgs8;->a:I

    sget-object p2, Lws8;->b:Lws8;

    invoke-static {v1, p2}, Lnm8;->C(Ljava/io/ByteArrayInputStream;Lws8;)Lnm8;

    move-result-object p2
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_22

    :try_start_1a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-static {p2}, Lpd8;->c(Lnm8;)Lpd8;

    move-result-object p2

    goto :goto_47

    :catchall_22
    move-exception p2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw p2
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_27} :catch_27
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_27} :catch_2f

    :catch_27
    :try_start_27
    new-instance p2, Ljava/security/GeneralSecurityException;

    const-string v1, "Parse keyset failed"

    invoke-direct {p2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2f
    .catch Ljava/security/GeneralSecurityException; {:try_start_27 .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception p2

    const-string v1, "Failed to get keysethandle"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v1, "CryptoUtils.getHandle"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_47
    if-eqz p2, :cond_8f

    :try_start_49
    invoke-static {}, Lhg2;->q0()V

    sget-object v1, Lv35;->i:Lrm7;

    const-class v2, Lhd8;

    invoke-virtual {p2, v1, v2}, Lpd8;->h(Lid8;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhd8;

    invoke-interface {p2, p0, p1}, Lhd8;->a([B[B)[B

    move-result-object p0

    iget-object p1, p3, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, "ds"

    const-string v1, "1"

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/String;

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6a
    .catch Ljava/security/GeneralSecurityException; {:try_start_49 .. :try_end_6a} :catch_6d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_49 .. :try_end_6a} :catch_6b

    return-object p1

    :catch_6b
    move-exception p0

    goto :goto_6e

    :catch_6d
    move-exception p0

    :goto_6e
    const-string p1, "Failed to decrypt "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string p1, "CryptoUtils.decrypt"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p3, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, "dsf"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    :goto_8f
    return-object v0
.end method
