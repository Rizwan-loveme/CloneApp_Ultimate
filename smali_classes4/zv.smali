.class public final Lzv;
.super Ljava/lang/Object;

# interfaces
.implements Lvf2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb50;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lzv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llc3;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lzv;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw1;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lzv;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lz04;I)I
    .registers 4

    const-string v0, "Retry-After"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    return p1

    :cond_a
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_29
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public a(Lz04;Lsv0;)Lxx3;
    .registers 13

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    iget-object v1, p2, Lsv0;->f:Ljava/lang/Object;

    check-cast v1, Lrt3;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lrt3;->b:Ll24;

    goto :goto_d

    :cond_c
    move-object v1, v0

    :goto_d
    iget v2, p1, Lz04;->d:I

    iget-object v3, p1, Lz04;->a:Lxx3;

    iget-object v4, v3, Lxx3;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v2, v8, :cond_d7

    if-eq v2, v7, :cond_d7

    const/16 v9, 0x191

    if-eq v2, v9, :cond_cd

    const/16 v9, 0x1a5

    if-eq v2, v9, :cond_94

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_7e

    const/16 p2, 0x197

    if-eq v2, p2, :cond_61

    const/16 p2, 0x198

    if-eq v2, p2, :cond_36

    packed-switch v2, :pswitch_data_174

    goto/16 :goto_117

    :cond_36
    iget-object p0, p0, Lzv;->b:Ljava/lang/Object;

    check-cast p0, Llc3;

    iget-boolean p0, p0, Llc3;->f:Z

    if-nez p0, :cond_40

    goto/16 :goto_117

    :cond_40
    iget-object p0, v3, Lxx3;->d:Lcy3;

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Lcy3;->isOneShot()Z

    move-result p0

    if-eqz p0, :cond_4c

    goto/16 :goto_117

    :cond_4c
    iget-object p0, p1, Lz04;->j:Lz04;

    if-eqz p0, :cond_56

    iget p0, p0, Lz04;->d:I

    if-ne p0, p2, :cond_56

    goto/16 :goto_117

    :cond_56
    invoke-static {p1, v5}, Lzv;->c(Lz04;I)I

    move-result p0

    if-lez p0, :cond_5e

    goto/16 :goto_117

    :cond_5e
    iget-object p0, p1, Lz04;->a:Lxx3;

    return-object p0

    :cond_61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_78

    iget-object p0, p0, Lzv;->b:Ljava/lang/Object;

    check-cast p0, Llc3;

    iget-object p0, p0, Llc3;->n:Lnq0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_78
    const-string p0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-static {p0}, Lft1;->p(Ljava/lang/String;)V

    return-object v0

    :cond_7e
    iget-object p0, p1, Lz04;->j:Lz04;

    if-eqz p0, :cond_88

    iget p0, p0, Lz04;->d:I

    if-ne p0, p2, :cond_88

    goto/16 :goto_117

    :cond_88
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lzv;->c(Lz04;I)I

    move-result p0

    if-nez p0, :cond_117

    iget-object p0, p1, Lz04;->a:Lxx3;

    return-object p0

    :cond_94
    iget-object p0, v3, Lxx3;->d:Lcy3;

    if-eqz p0, :cond_a0

    invoke-virtual {p0}, Lcy3;->isOneShot()Z

    move-result p0

    if-eqz p0, :cond_a0

    goto/16 :goto_117

    :cond_a0
    if-eqz p2, :cond_117

    iget-object p0, p2, Lsv0;->d:Ljava/lang/Object;

    check-cast p0, Lia1;

    iget-object p0, p0, Lia1;->b:Lfa;

    iget-object p0, p0, Lfa;->h:Lg02;

    iget-object p0, p0, Lg02;->d:Ljava/lang/String;

    iget-object v1, p2, Lsv0;->f:Ljava/lang/Object;

    check-cast v1, Lrt3;

    iget-object v1, v1, Lrt3;->b:Ll24;

    iget-object v1, v1, Ll24;->a:Lfa;

    iget-object v1, v1, Lfa;->h:Lg02;

    iget-object v1, v1, Lg02;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_bf

    goto :goto_117

    :cond_bf
    iget-object p0, p2, Lsv0;->f:Ljava/lang/Object;

    check-cast p0, Lrt3;

    monitor-enter p0

    :try_start_c4
    iput-boolean v6, p0, Lrt3;->k:Z
    :try_end_c6
    .catchall {:try_start_c4 .. :try_end_c6} :catchall_ca

    monitor-exit p0

    iget-object p0, p1, Lz04;->a:Lxx3;

    return-object p0

    :catchall_ca
    move-exception p1

    :try_start_cb
    monitor-exit p0
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_ca

    throw p1

    :cond_cd
    iget-object p0, p0, Lzv;->b:Ljava/lang/Object;

    check-cast p0, Llc3;

    iget-object p0, p0, Llc3;->g:Lnq0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_d7
    :pswitch_d7
    const-string p2, "PROPFIND"

    iget-object p0, p0, Lzv;->b:Ljava/lang/Object;

    check-cast p0, Llc3;

    iget-boolean v1, p0, Llc3;->h:Z

    if-nez v1, :cond_e2

    goto :goto_117

    :cond_e2
    const-string v1, "Location"

    invoke-virtual {p1, v1, v0}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lz04;->a:Lxx3;

    if-nez v1, :cond_ed

    goto :goto_117

    :cond_ed
    iget-object v3, v2, Lxx3;->a:Lg02;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f2
    new-instance v9, Lx30;

    invoke-direct {v9, v6}, Lx30;-><init>(B)V

    invoke-virtual {v9, v3, v1}, Lx30;->c(Lg02;Ljava/lang/String;)V
    :try_end_fa
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f2 .. :try_end_fa} :catch_fb

    goto :goto_fc

    :catch_fb
    move-object v9, v0

    :goto_fc
    if-eqz v9, :cond_103

    invoke-virtual {v9}, Lx30;->a()Lg02;

    move-result-object v1

    goto :goto_104

    :cond_103
    move-object v1, v0

    :goto_104
    if-nez v1, :cond_107

    goto :goto_117

    :cond_107
    iget-object v3, v1, Lg02;->a:Ljava/lang/String;

    iget-object v9, v2, Lxx3;->a:Lg02;

    iget-object v9, v9, Lg02;->a:Ljava/lang/String;

    invoke-static {v3, v9}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_118

    iget-boolean p0, p0, Llc3;->i:Z

    if-nez p0, :cond_118

    :cond_117
    :goto_117
    return-object v0

    :cond_118
    invoke-virtual {v2}, Lxx3;->a()Lwx3;

    move-result-object p0

    invoke-static {v4}, Ljo5;->F(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15d

    iget p1, p1, Lz04;->d:I

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12e

    if-eq p1, v7, :cond_12e

    if-ne p1, v8, :cond_12f

    :cond_12e
    move v5, v6

    :cond_12f
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13f

    if-eq p1, v7, :cond_13f

    if-eq p1, v8, :cond_13f

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    goto :goto_146

    :cond_13f
    if-eqz v5, :cond_143

    iget-object v0, v2, Lxx3;->d:Lcy3;

    :cond_143
    invoke-virtual {p0, v4, v0}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    :goto_146
    if-nez v5, :cond_15d

    const-string p1, "Transfer-Encoding"

    iget-object p2, p0, Lwx3;->c:Lh40;

    invoke-virtual {p2, p1}, Lh40;->s(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, p0, Lwx3;->c:Lh40;

    invoke-virtual {p2, p1}, Lh40;->s(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, p0, Lwx3;->c:Lh40;

    invoke-virtual {p2, p1}, Lh40;->s(Ljava/lang/String;)V

    :cond_15d
    iget-object p1, v2, Lxx3;->a:Lg02;

    invoke-static {p1, v1}, Lw35;->a(Lg02;Lg02;)Z

    move-result p1

    if-nez p1, :cond_16c

    const-string p1, "Authorization"

    iget-object p2, p0, Lwx3;->c:Lh40;

    invoke-virtual {p2, p1}, Lh40;->s(Ljava/lang/String;)V

    :cond_16c
    iput-object v1, p0, Lwx3;->a:Lg02;

    invoke-virtual {p0}, Lwx3;->b()Lxx3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_174
    .packed-switch 0x12c
        :pswitch_d7
        :pswitch_d7
        :pswitch_d7
        :pswitch_d7
    .end packed-switch
.end method

.method public b(Ljava/io/IOException;Lpt3;Lxx3;Z)Z
    .registers 7

    iget-object p0, p0, Lzv;->b:Ljava/lang/Object;

    check-cast p0, Llc3;

    iget-boolean p0, p0, Llc3;->f:Z

    const/4 v0, 0x0

    if-nez p0, :cond_b

    goto/16 :goto_aa

    :cond_b
    if-eqz p4, :cond_1d

    iget-object p0, p3, Lxx3;->d:Lcy3;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcy3;->isOneShot()Z

    move-result p0

    if-nez p0, :cond_aa

    :cond_17
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_1d

    goto/16 :goto_aa

    :cond_1d
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_23

    goto/16 :goto_aa

    :cond_23
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_2e

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_aa

    if-nez p4, :cond_aa

    goto :goto_42

    :cond_2e
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_3c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_3c

    goto/16 :goto_aa

    :cond_3c
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_42

    goto/16 :goto_aa

    :cond_42
    :goto_42
    iget-object p0, p2, Lpt3;->g:Lia1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lia1;->f:I

    const/4 p2, 0x1

    if-nez p1, :cond_56

    iget p3, p0, Lia1;->g:I

    if-nez p3, :cond_56

    iget p3, p0, Lia1;->h:I

    if-nez p3, :cond_56

    move p0, v0

    goto :goto_a8

    :cond_56
    iget-object p3, p0, Lia1;->i:Ll24;

    if-eqz p3, :cond_5b

    goto :goto_a3

    :cond_5b
    const/4 p3, 0x0

    if-gt p1, p2, :cond_8e

    iget p1, p0, Lia1;->g:I

    if-gt p1, p2, :cond_8e

    iget p1, p0, Lia1;->h:I

    if-lez p1, :cond_67

    goto :goto_8e

    :cond_67
    iget-object p1, p0, Lia1;->c:Lpt3;

    iget-object p1, p1, Lpt3;->h:Lrt3;

    if-nez p1, :cond_6e

    goto :goto_8e

    :cond_6e
    monitor-enter p1

    :try_start_6f
    iget p4, p1, Lrt3;->l:I
    :try_end_71
    .catchall {:try_start_6f .. :try_end_71} :catchall_8b

    if-eqz p4, :cond_75

    monitor-exit p1

    goto :goto_8e

    :cond_75
    :try_start_75
    iget-object p4, p1, Lrt3;->b:Ll24;

    iget-object p4, p4, Ll24;->a:Lfa;

    iget-object p4, p4, Lfa;->h:Lg02;

    iget-object v1, p0, Lia1;->b:Lfa;

    iget-object v1, v1, Lfa;->h:Lg02;

    invoke-static {p4, v1}, Lw35;->a(Lg02;Lg02;)Z

    move-result p4
    :try_end_83
    .catchall {:try_start_75 .. :try_end_83} :catchall_8b

    if-nez p4, :cond_87

    monitor-exit p1

    goto :goto_8e

    :cond_87
    :try_start_87
    iget-object p3, p1, Lrt3;->b:Ll24;
    :try_end_89
    .catchall {:try_start_87 .. :try_end_89} :catchall_8b

    monitor-exit p1

    goto :goto_8e

    :catchall_8b
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_8e
    :goto_8e
    if-eqz p3, :cond_94

    iput-object p3, p0, Lia1;->i:Ll24;

    :goto_92
    move p0, p2

    goto :goto_a8

    :cond_94
    iget-object p1, p0, Lia1;->d:Ln24;

    if-eqz p1, :cond_9f

    invoke-virtual {p1}, Ln24;->a()Z

    move-result p1

    if-ne p1, p2, :cond_9f

    goto :goto_a3

    :cond_9f
    iget-object p0, p0, Lia1;->e:Lwq;

    if-nez p0, :cond_a4

    :goto_a3
    goto :goto_92

    :cond_a4
    invoke-virtual {p0}, Lwq;->c()Z

    move-result p0

    :goto_a8
    if-nez p0, :cond_ab

    :cond_aa
    :goto_aa
    return v0

    :cond_ab
    return p2
.end method

.method public final intercept(Luf2;)Lz04;
    .registers 49

    move-object/from16 v1, p0

    iget-byte v0, v1, Lzv;->a:B

    packed-switch v0, :pswitch_data_8bc

    move-object/from16 v6, p1

    check-cast v6, Ltt3;

    iget-object v0, v6, Ltt3;->e:Lxx3;

    iget-object v7, v6, Ltt3;->a:Lpt3;

    sget-object v8, Lt71;->a:Lt71;

    move-object v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v0

    :goto_15
    const/4 v0, 0x1

    :goto_16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, Lpt3;->j:Lsv0;

    if-nez v12, :cond_189

    monitor-enter v7

    :try_start_1e
    iget-boolean v12, v7, Lpt3;->l:Z

    if-nez v12, :cond_17f

    iget-boolean v12, v7, Lpt3;->k:Z
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_17d

    if-nez v12, :cond_175

    monitor-exit v7

    if-eqz v0, :cond_7e

    new-instance v0, Lia1;

    iget-object v12, v7, Lpt3;->c:Lst3;

    iget-object v13, v8, Lxx3;->a:Lg02;

    iget-object v14, v7, Lpt3;->a:Llc3;

    iget-boolean v15, v13, Lg02;->i:Z

    if-eqz v15, :cond_4c

    iget-object v15, v14, Llc3;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v15, :cond_44

    iget-object v2, v14, Llc3;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v4, v14, Llc3;->u:Lpb0;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v22, v15

    goto :goto_52

    :cond_44
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    :goto_49
    const/4 v5, 0x0

    goto/16 :goto_190

    :cond_4c
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_52
    new-instance v17, Lfa;

    iget-object v2, v13, Lg02;->d:Ljava/lang/String;

    iget v4, v13, Lg02;->e:I

    iget-object v13, v14, Llc3;->l:Lf61;

    iget-object v15, v14, Llc3;->o:Ljavax/net/SocketFactory;

    iget-object v3, v14, Llc3;->n:Lnq0;

    iget-object v5, v14, Llc3;->s:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v14, Llc3;->r:Ljava/util/List;

    iget-object v14, v14, Llc3;->m:Ljava/net/ProxySelector;

    move-object/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v19, v4

    move-object/from16 v26, v5

    move-object/from16 v20, v13

    move-object/from16 v28, v14

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v28}, Lfa;-><init>(Ljava/lang/String;ILf61;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lpb0;Lnq0;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v2, v17

    invoke-direct {v0, v12, v2, v7}, Lia1;-><init>(Lst3;Lfa;Lpt3;)V

    iput-object v0, v7, Lpt3;->g:Lia1;

    :cond_7e
    :try_start_7e
    iget-boolean v0, v7, Lpt3;->n:Z
    :try_end_80
    .catchall {:try_start_7e .. :try_end_80} :catchall_a3

    if-nez v0, :cond_169

    :try_start_82
    invoke-virtual {v6, v8}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v0
    :try_end_86
    .catch Lm24; {:try_start_82 .. :try_end_86} :catch_13b
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_86} :catch_10f
    .catchall {:try_start_82 .. :try_end_86} :catchall_a3

    if-eqz v10, :cond_a1

    :try_start_88
    invoke-virtual {v0}, Lz04;->k()Ly04;

    move-result-object v0

    invoke-virtual {v10}, Lz04;->k()Ly04;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v2, Ly04;->g:Lc14;

    invoke-virtual {v2}, Ly04;->a()Lz04;

    move-result-object v2

    iget-object v3, v2, Lz04;->g:Lc14;

    if-nez v3, :cond_a7

    iput-object v2, v0, Ly04;->j:Lz04;

    invoke-virtual {v0}, Ly04;->a()Lz04;

    move-result-object v0

    :cond_a1
    move-object v10, v0

    goto :goto_af

    :catchall_a3
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_171

    :cond_a7
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_af
    iget-object v0, v7, Lpt3;->j:Lsv0;

    invoke-virtual {v1, v10, v0}, Lzv;->a(Lz04;Lsv0;)Lxx3;

    move-result-object v8

    if-nez v8, :cond_d9

    if-eqz v0, :cond_c9

    iget-boolean v0, v0, Lsv0;->a:Z

    if-eqz v0, :cond_c9

    iget-boolean v0, v7, Lpt3;->i:Z

    if-nez v0, :cond_cb

    const/4 v1, 0x1

    iput-boolean v1, v7, Lpt3;->i:Z

    iget-object v0, v7, Lpt3;->d:Lot3;

    invoke-virtual {v0}, Lik;->i()Z

    :cond_c9
    const/4 v2, 0x0

    goto :goto_d3

    :cond_cb
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d3
    .catchall {:try_start_88 .. :try_end_d3} :catchall_a3

    :goto_d3
    invoke-virtual {v7, v2}, Lpt3;->d(Z)V

    move-object v5, v10

    goto/16 :goto_190

    :cond_d9
    const/4 v2, 0x0

    :try_start_da
    iget-object v0, v8, Lxx3;->d:Lcy3;

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, Lcy3;->isOneShot()Z

    move-result v0

    if-eqz v0, :cond_e5

    goto :goto_d3

    :cond_e5
    iget-object v0, v10, Lz04;->g:Lc14;

    if-eqz v0, :cond_ec

    invoke-static {v0}, Lw35;->c(Ljava/io/Closeable;)V
    :try_end_ec
    .catchall {:try_start_da .. :try_end_ec} :catchall_a3

    :cond_ec
    add-int/lit8 v11, v11, 0x1

    const/16 v2, 0x14

    if-gt v11, v2, :cond_f8

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lpt3;->d(Z)V

    goto/16 :goto_15

    :cond_f8
    :try_start_f8
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_10f
    move-exception v0

    instance-of v2, v0, Lmk0;

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v0, v7, v8, v2}, Lzv;->b(Ljava/io/IOException;Lpt3;Lxx3;Z)Z

    move-result v2

    if-eqz v2, :cond_126

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9, v0}, Lbg0;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_120
    .catchall {:try_start_f8 .. :try_end_120} :catchall_a3

    invoke-virtual {v7, v3}, Lpt3;->d(Z)V

    :goto_123
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_126
    :try_start_126
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_12a

    :cond_13a
    throw v0

    :catch_13b
    move-exception v0

    iget-object v2, v0, Lm24;->b:Ljava/io/IOException;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v7, v8, v3}, Lzv;->b(Ljava/io/IOException;Lpt3;Lxx3;Z)Z

    move-result v2

    if-eqz v2, :cond_152

    check-cast v9, Ljava/util/Collection;

    iget-object v0, v0, Lm24;->a:Ljava/io/IOException;

    invoke-static {v9, v0}, Lbg0;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_14d
    .catchall {:try_start_126 .. :try_end_14d} :catchall_a3

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lpt3;->d(Z)V

    goto :goto_123

    :cond_152
    :try_start_152
    iget-object v0, v0, Lm24;->a:Ljava/io/IOException;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_158
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_168

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_158

    :cond_168
    throw v0

    :cond_169
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_171
    .catchall {:try_start_152 .. :try_end_171} :catchall_a3

    :goto_171
    invoke-virtual {v7, v2}, Lpt3;->d(Z)V

    throw v0

    :cond_175
    :try_start_175
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_17d
    move-exception v0

    goto :goto_187

    :cond_17f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_187
    .catchall {:try_start_175 .. :try_end_187} :catchall_17d

    :goto_187
    monitor-exit v7

    throw v0

    :cond_189
    const-string v0, "Check failed."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_49

    :goto_190
    return-object v5

    :pswitch_191
    move-object/from16 v0, p1

    check-cast v0, Ltt3;

    iget-object v2, v1, Lzv;->b:Ljava/lang/Object;

    check-cast v2, Lb50;

    if-eqz v2, :cond_285

    iget-object v3, v0, Ltt3;->e:Lxx3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lxx3;->a:Lg02;

    invoke-static {v4}, Luv3;->E(Lg02;)Ljava/lang/String;

    move-result-object v5

    :try_start_1a6
    iget-object v2, v2, Lb50;->a:Lc11;

    invoke-virtual {v2, v5}, Lc11;->i(Ljava/lang/String;)La11;

    move-result-object v2
    :try_end_1ac
    .catch Ljava/io/IOException; {:try_start_1a6 .. :try_end_1ac} :catch_285

    if-nez v2, :cond_1b0

    goto/16 :goto_285

    :cond_1b0
    :try_start_1b0
    new-instance v5, Lz40;

    iget-object v6, v2, La11;->c:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltd4;

    invoke-direct {v5, v6}, Lz40;-><init>(Ltd4;)V

    iget-object v6, v5, Lz40;->b:Lxw1;

    iget-object v7, v5, Lz40;->c:Ljava/lang/String;

    iget-object v8, v5, Lz40;->a:Lg02;
    :try_end_1c4
    .catch Ljava/io/IOException; {:try_start_1b0 .. :try_end_1c4} :catch_282

    iget-object v9, v5, Lz40;->g:Lxw1;

    const-string v10, "Content-Type"

    invoke-virtual {v9, v10}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Content-Length"

    invoke-virtual {v9, v11}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lwx3;

    invoke-direct {v12}, Lwx3;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, Lwx3;->a:Lg02;

    const/4 v13, 0x0

    invoke-virtual {v12, v7, v13}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lxw1;->h()Lh40;

    move-result-object v13

    iput-object v13, v12, Lwx3;->c:Lh40;

    invoke-virtual {v12}, Lwx3;->b()Lxx3;

    move-result-object v32

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0x14

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v5, Lz40;->d:Ltq3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v5, Lz40;->e:I

    iget-object v14, v5, Lz40;->f:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lxw1;->h()Lh40;

    move-result-object v9

    new-instance v15, Ly40;

    invoke-direct {v15, v2, v10, v11}, Ly40;-><init>(La11;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lz40;->h:Lmw1;

    iget-wide v10, v5, Lz40;->i:J

    move-object/from16 v17, v9

    move-wide/from16 v42, v10

    iget-wide v9, v5, Lz40;->j:J

    if-ltz v13, :cond_275

    invoke-virtual/range {v17 .. v17}, Lh40;->o()Lxw1;

    move-result-object v37

    new-instance v31, Lz04;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v46, 0x0

    move-object/from16 v36, v2

    move-wide/from16 v44, v9

    move-object/from16 v33, v12

    move/from16 v35, v13

    move-object/from16 v34, v14

    move-object/from16 v38, v15

    invoke-direct/range {v31 .. v46}, Lz04;-><init>(Lxx3;Ltq3;Ljava/lang/String;ILmw1;Lxw1;Lc14;Lz04;Lz04;Lz04;JJLsv0;)V

    move-object/from16 v2, v31

    invoke-virtual {v8, v4}, Lg02;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26d

    iget-object v4, v3, Lxx3;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26d

    invoke-static/range {v37 .. v37}, Luv3;->U(Lxw1;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24d

    goto :goto_286

    :cond_24d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_251
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_286

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lxw1;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v3, Lxx3;->c:Lxw1;

    invoke-virtual {v8, v5}, Lxw1;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_251

    :cond_26d
    iget-object v2, v2, Lz04;->g:Lc14;

    if-eqz v2, :cond_285

    invoke-static {v2}, Lw35;->c(Ljava/io/Closeable;)V

    goto :goto_285

    :cond_275
    move v2, v13

    const-string v0, "code < 0: "

    invoke-static {v2, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->i(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_7b6

    :catch_282
    invoke-static {v2}, Lw35;->c(Ljava/io/Closeable;)V

    :catch_285
    :cond_285
    :goto_285
    const/4 v2, 0x0

    :cond_286
    :goto_286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Ltt3;->e:Lxx3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_303

    iget-wide v9, v2, Lz04;->k:J

    iget-wide v11, v2, Lz04;->l:J

    iget-object v13, v2, Lz04;->f:Lxw1;

    invoke-virtual {v13}, Lxw1;->size()I

    move-result v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_2aa
    if-ge v15, v14, :cond_300

    invoke-virtual {v13, v15}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v15}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "Date"

    invoke-static {v7, v6}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2c5

    invoke-static {v8}, Lvs0;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v19, v6

    move-object/from16 v22, v8

    goto :goto_2fd

    :cond_2c5
    const-string v6, "Expires"

    invoke-static {v7, v6}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2d4

    invoke-static {v8}, Lvs0;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_2fd

    :cond_2d4
    const-string v6, "Last-Modified"

    invoke-static {v7, v6}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e5

    invoke-static {v8}, Lvs0;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v18, v6

    move-object/from16 v21, v8

    goto :goto_2fd

    :cond_2e5
    const-string v6, "ETag"

    invoke-static {v7, v6}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f0

    move-object/from16 v20, v8

    goto :goto_2fd

    :cond_2f0
    const-string v6, "Age"

    invoke-static {v7, v6}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2fd

    const/4 v6, -0x1

    invoke-static {v8, v6}, Lw35;->w(Ljava/lang/String;I)I

    move-result v23

    :cond_2fd
    :goto_2fd
    add-int/lit8 v15, v15, 0x1

    goto :goto_2aa

    :cond_300
    move/from16 v6, v23

    goto :goto_314

    :cond_303
    const/4 v6, -0x1

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_314
    const-string v7, "If-None-Match"

    const-string v8, "If-Modified-Since"

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v14, 0x3

    if-nez v2, :cond_325

    new-instance v3, Les2;

    const/4 v15, 0x0

    invoke-direct {v3, v5, v15, v14}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_4b8

    :cond_325
    const/4 v15, 0x0

    iget-object v14, v5, Lxx3;->a:Lg02;

    iget-object v15, v5, Lxx3;->c:Lxw1;

    iget-boolean v14, v14, Lg02;->i:Z

    if-eqz v14, :cond_33b

    iget-object v14, v2, Lz04;->e:Lmw1;

    if-nez v14, :cond_33b

    new-instance v3, Les2;

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-direct {v3, v5, v14, v4}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_4b8

    :cond_33b
    move-wide/from16 v27, v3

    const/4 v3, 0x3

    const/4 v14, 0x0

    invoke-static {v2, v5}, Lgi5;->p(Lz04;Lxx3;)Z

    move-result v4

    if-nez v4, :cond_34d

    new-instance v4, Les2;

    invoke-direct {v4, v5, v14, v3}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_34a
    move-object v3, v4

    goto/16 :goto_4b8

    :cond_34d
    iget-object v3, v5, Lxx3;->f:Lc50;

    if-nez v3, :cond_35b

    sget v3, Lc50;->n:I

    iget-object v3, v5, Lxx3;->c:Lxw1;

    invoke-static {v3}, Lty4;->q(Lxw1;)Lc50;

    move-result-object v3

    iput-object v3, v5, Lxx3;->f:Lc50;

    :cond_35b
    iget-boolean v4, v3, Lc50;->a:Z

    if-nez v4, :cond_4b1

    invoke-virtual {v15, v8}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4b1

    invoke-virtual {v15, v7}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36d

    goto/16 :goto_4b1

    :cond_36d
    invoke-virtual {v2}, Lz04;->d()Lc50;

    move-result-object v4

    if-eqz v19, :cond_386

    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    move-result-wide v31

    move-object v14, v7

    move-object/from16 v29, v8

    sub-long v7, v11, v31

    move-wide/from16 v31, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_384
    const/4 v9, -0x1

    goto :goto_38e

    :cond_386
    move-object v14, v7

    move-object/from16 v29, v8

    move-wide/from16 v31, v9

    const-wide/16 v7, 0x0

    goto :goto_384

    :goto_38e
    if-eq v6, v9, :cond_399

    int-to-long v9, v6

    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_399
    sub-long v9, v11, v31

    sub-long v27, v27, v11

    add-long/2addr v7, v9

    add-long v7, v7, v27

    invoke-virtual {v2}, Lz04;->d()Lc50;

    move-result-object v6

    iget v6, v6, Lc50;->c:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_3b1

    int-to-long v9, v6

    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :goto_3ae
    const-wide/16 v24, 0x0

    goto :goto_400

    :cond_3b1
    if-eqz v17, :cond_3c8

    if-eqz v19, :cond_3b9

    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    :cond_3b9
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    const-wide/16 v24, 0x0

    cmp-long v6, v9, v24

    if-lez v6, :cond_3c5

    goto :goto_3ae

    :cond_3c5
    const-wide/16 v9, 0x0

    goto :goto_3ae

    :cond_3c8
    if-eqz v18, :cond_3fd

    iget-object v6, v2, Lz04;->a:Lxx3;

    iget-object v6, v6, Lxx3;->a:Lg02;

    iget-object v6, v6, Lg02;->f:Ljava/util/List;

    if-nez v6, :cond_3d4

    const/4 v6, 0x0

    goto :goto_3e0

    :cond_3d4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v9}, Lx60;->z(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3e0
    if-nez v6, :cond_3fd

    if-eqz v19, :cond_3e9

    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    goto :goto_3eb

    :cond_3e9
    move-wide/from16 v9, v31

    :goto_3eb
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v24, 0x0

    cmp-long v6, v9, v24

    if-lez v6, :cond_3fa

    const-wide/16 v11, 0xa

    div-long/2addr v9, v11

    goto :goto_400

    :cond_3fa
    :goto_3fa
    move-wide/from16 v9, v24

    goto :goto_400

    :cond_3fd
    const-wide/16 v24, 0x0

    goto :goto_3fa

    :goto_400
    iget v6, v3, Lc50;->c:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_40e

    int-to-long v11, v6

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_40e
    iget v6, v3, Lc50;->i:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_419

    int-to-long v11, v6

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_41b

    :cond_419
    move-wide/from16 v11, v24

    :goto_41b
    iget-boolean v6, v4, Lc50;->g:Z

    if-nez v6, :cond_42c

    iget v3, v3, Lc50;->h:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_42c

    move-wide/from16 v27, v7

    int-to-long v6, v3

    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    goto :goto_430

    :cond_42c
    move-wide/from16 v27, v7

    move-wide/from16 v7, v24

    :goto_430
    iget-boolean v3, v4, Lc50;->a:Z

    if-nez v3, :cond_473

    add-long v3, v27, v11

    add-long/2addr v7, v9

    cmp-long v6, v3, v7

    if-gez v6, :cond_473

    invoke-virtual {v2}, Lz04;->k()Ly04;

    move-result-object v6

    cmp-long v3, v3, v9

    if-ltz v3, :cond_44c

    const-string v3, "110 HttpURLConnection \"Response is stale\""

    const-string v4, "Warning"

    iget-object v7, v6, Ly04;->f:Lh40;

    invoke-virtual {v7, v4, v3}, Lh40;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44c
    const-wide/32 v3, 0x5265c00

    cmp-long v3, v27, v3

    if-lez v3, :cond_467

    invoke-virtual {v2}, Lz04;->d()Lc50;

    move-result-object v3

    iget v3, v3, Lc50;->c:I

    const/4 v9, -0x1

    if-ne v3, v9, :cond_467

    if-nez v17, :cond_467

    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    const-string v4, "Warning"

    iget-object v7, v6, Ly04;->f:Lh40;

    invoke-virtual {v7, v4, v3}, Lh40;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_467
    new-instance v3, Les2;

    invoke-virtual {v6}, Ly04;->a()Lz04;

    move-result-object v4

    const/4 v6, 0x3

    const/4 v14, 0x0

    invoke-direct {v3, v14, v4, v6}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_4b8

    :cond_473
    if-eqz v20, :cond_479

    move-object v7, v14

    move-object/from16 v3, v20

    goto :goto_485

    :cond_479
    if-eqz v18, :cond_480

    move-object/from16 v3, v21

    :goto_47d
    move-object/from16 v7, v29

    goto :goto_485

    :cond_480
    if-eqz v19, :cond_4a9

    move-object/from16 v3, v22

    goto :goto_47d

    :goto_485
    invoke-virtual {v15}, Lxw1;->h()Lh40;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v3}, Lh40;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lxx3;->a()Lwx3;

    move-result-object v3

    invoke-virtual {v4}, Lh40;->o()Lxw1;

    move-result-object v4

    invoke-virtual {v4}, Lxw1;->h()Lh40;

    move-result-object v4

    iput-object v4, v3, Lwx3;->c:Lh40;

    invoke-virtual {v3}, Lwx3;->b()Lxx3;

    move-result-object v3

    new-instance v4, Les2;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v2, v6}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_34a

    :cond_4a9
    const/4 v6, 0x3

    new-instance v3, Les2;

    const/4 v14, 0x0

    invoke-direct {v3, v5, v14, v6}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_4b8

    :cond_4b1
    :goto_4b1
    const/4 v6, 0x3

    const/4 v14, 0x0

    new-instance v3, Les2;

    invoke-direct {v3, v5, v14, v6}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_4b8
    iget-object v4, v3, Les2;->b:Ljava/lang/Object;

    check-cast v4, Lxx3;

    if-eqz v4, :cond_4d7

    iget-object v4, v5, Lxx3;->f:Lc50;

    if-nez v4, :cond_4cc

    sget v4, Lc50;->n:I

    iget-object v4, v5, Lxx3;->c:Lxw1;

    invoke-static {v4}, Lty4;->q(Lxw1;)Lc50;

    move-result-object v4

    iput-object v4, v5, Lxx3;->f:Lc50;

    :cond_4cc
    iget-boolean v4, v4, Lc50;->j:Z

    if-eqz v4, :cond_4d7

    new-instance v3, Les2;

    const/4 v6, 0x3

    const/4 v14, 0x0

    invoke-direct {v3, v14, v14, v6}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_4d7
    iget-object v4, v3, Les2;->b:Ljava/lang/Object;

    check-cast v4, Lxx3;

    iget-object v3, v3, Les2;->c:Ljava/lang/Object;

    check-cast v3, Lz04;

    iget-object v5, v1, Lzv;->b:Ljava/lang/Object;

    check-cast v5, Lb50;

    if-eqz v5, :cond_4e7

    monitor-enter v5

    monitor-exit v5

    :cond_4e7
    if-eqz v2, :cond_4f2

    if-nez v3, :cond_4f2

    iget-object v5, v2, Lz04;->g:Lc14;

    if-eqz v5, :cond_4f2

    invoke-static {v5}, Lw35;->c(Ljava/io/Closeable;)V

    :cond_4f2
    if-nez v4, :cond_535

    if-nez v3, :cond_535

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Ltt3;->e:Lxx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Ltq3;->c:Ltq3;

    const-string v20, "Unsatisfiable Request (only-if-cached)"

    sget-object v24, Lw35;->c:Lut3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    new-instance v2, Lxw1;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v2, v1}, Lxw1;-><init>([Ljava/lang/String;)V

    new-instance v17, Lz04;

    const/16 v21, 0x1f8

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, -0x1

    const/16 v32, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v32}, Lz04;-><init>(Lxx3;Ltq3;Ljava/lang/String;ILmw1;Lxw1;Lc14;Lz04;Lz04;Lz04;JJLsv0;)V

    move-object/from16 v5, v17

    goto/16 :goto_7b6

    :cond_535
    if-nez v4, :cond_54f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lz04;->k()Ly04;

    move-result-object v0

    invoke-static {v3}, Lp74;->F(Lz04;)Lz04;

    move-result-object v1

    const-string v2, "cacheResponse"

    invoke-static {v2, v1}, Ly04;->b(Ljava/lang/String;Lz04;)V

    iput-object v1, v0, Ly04;->i:Lz04;

    invoke-virtual {v0}, Ly04;->a()Lz04;

    move-result-object v5

    goto/16 :goto_7b6

    :cond_54f
    :try_start_54f
    move-object/from16 v0, p1

    check-cast v0, Ltt3;

    invoke-virtual {v0, v4}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v0
    :try_end_557
    .catchall {:try_start_54f .. :try_end_557} :catchall_7b7

    if-eqz v3, :cond_695

    iget v2, v0, Lz04;->d:I

    const/16 v5, 0x130

    if-ne v2, v5, :cond_68e

    invoke-virtual {v3}, Lz04;->k()Ly04;

    move-result-object v2

    iget-object v4, v3, Lz04;->f:Lxw1;

    iget-object v5, v0, Lz04;->f:Lxw1;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0x14

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lxw1;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_573
    if-ge v8, v7, :cond_5cb

    invoke-virtual {v4, v8}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Warning"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_58f

    const-string v11, "1"

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_58f

    goto :goto_5c8

    :cond_58f
    const-string v11, "Content-Length"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5b4

    const-string v11, "Content-Encoding"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5b4

    const-string v11, "Content-Type"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5a8

    goto :goto_5b4

    :cond_5a8
    invoke-static {v9}, Lp74;->u(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5b4

    invoke-virtual {v5, v9}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5c8

    :cond_5b4
    :goto_5b4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c8
    :goto_5c8
    add-int/lit8 v8, v8, 0x1

    goto :goto_573

    :cond_5cb
    invoke-virtual {v5}, Lxw1;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_5d0
    if-ge v7, v4, :cond_610

    invoke-virtual {v5, v7}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Content-Length"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_60d

    const-string v9, "Content-Encoding"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_60d

    const-string v9, "Content-Type"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5ef

    goto :goto_60d

    :cond_5ef
    invoke-static {v8}, Lp74;->u(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_60d

    invoke-virtual {v5, v7}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60d
    :goto_60d
    add-int/lit8 v7, v7, 0x1

    goto :goto_5d0

    :cond_610
    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    new-instance v5, Lh40;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lh40;-><init>(B)V

    iget-object v6, v5, Lh40;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lhg0;->e0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v5, v2, Ly04;->f:Lh40;

    iget-wide v4, v0, Lz04;->k:J

    iput-wide v4, v2, Ly04;->k:J

    iget-wide v4, v0, Lz04;->l:J

    iput-wide v4, v2, Ly04;->l:J

    invoke-static {v3}, Lp74;->F(Lz04;)Lz04;

    move-result-object v4

    const-string v5, "cacheResponse"

    invoke-static {v5, v4}, Ly04;->b(Ljava/lang/String;Lz04;)V

    iput-object v4, v2, Ly04;->i:Lz04;

    invoke-static {v0}, Lp74;->F(Lz04;)Lz04;

    move-result-object v4

    const-string v5, "networkResponse"

    invoke-static {v5, v4}, Ly04;->b(Ljava/lang/String;Lz04;)V

    iput-object v4, v2, Ly04;->h:Lz04;

    invoke-virtual {v2}, Ly04;->a()Lz04;

    move-result-object v2

    iget-object v0, v0, Lz04;->g:Lc14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc14;->close()V

    iget-object v0, v1, Lzv;->b:Ljava/lang/Object;

    check-cast v0, Lb50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, Lzv;->b:Ljava/lang/Object;

    check-cast v0, Lb50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz40;

    invoke-direct {v0, v2}, Lz40;-><init>(Lz04;)V

    iget-object v1, v3, Lz04;->g:Lc14;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ly40;

    iget-object v1, v1, Ly40;->d:La11;

    :try_start_671
    iget-object v3, v1, La11;->d:Lc11;

    iget-object v4, v1, La11;->a:Ljava/lang/String;

    iget-wide v5, v1, La11;->b:J

    invoke-virtual {v3, v5, v6, v4}, Lc11;->h(JLjava/lang/String;)Lch1;

    move-result-object v5
    :try_end_67b
    .catch Ljava/io/IOException; {:try_start_671 .. :try_end_67b} :catch_685

    if-nez v5, :cond_67e

    goto :goto_68b

    :cond_67e
    :try_start_67e
    invoke-virtual {v0, v5}, Lz40;->c(Lch1;)V

    invoke-virtual {v5}, Lch1;->l()V
    :try_end_684
    .catch Ljava/io/IOException; {:try_start_67e .. :try_end_684} :catch_686

    goto :goto_68b

    :catch_685
    const/4 v5, 0x0

    :catch_686
    if-eqz v5, :cond_68b

    :try_start_688
    invoke-virtual {v5}, Lch1;->a()V
    :try_end_68b
    .catch Ljava/io/IOException; {:try_start_688 .. :try_end_68b} :catch_68b

    :catch_68b
    :cond_68b
    :goto_68b
    move-object v5, v2

    goto/16 :goto_7b6

    :cond_68e
    iget-object v2, v3, Lz04;->g:Lc14;

    if-eqz v2, :cond_695

    invoke-static {v2}, Lw35;->c(Ljava/io/Closeable;)V

    :cond_695
    invoke-virtual {v0}, Lz04;->k()Ly04;

    move-result-object v2

    invoke-static {v3}, Lp74;->F(Lz04;)Lz04;

    move-result-object v3

    const-string v5, "cacheResponse"

    invoke-static {v5, v3}, Ly04;->b(Ljava/lang/String;Lz04;)V

    iput-object v3, v2, Ly04;->i:Lz04;

    invoke-static {v0}, Lp74;->F(Lz04;)Lz04;

    move-result-object v0

    const-string v3, "networkResponse"

    invoke-static {v3, v0}, Ly04;->b(Ljava/lang/String;Lz04;)V

    iput-object v0, v2, Ly04;->h:Lz04;

    invoke-virtual {v2}, Ly04;->a()Lz04;

    move-result-object v0

    iget-object v2, v1, Lzv;->b:Ljava/lang/Object;

    check-cast v2, Lb50;

    if-eqz v2, :cond_7b5

    invoke-static {v0}, Le02;->a(Lz04;)Z

    move-result v2

    if-eqz v2, :cond_781

    invoke-static {v0, v4}, Lgi5;->p(Lz04;Lxx3;)Z

    move-result v2

    if-eqz v2, :cond_781

    iget-object v1, v1, Lzv;->b:Ljava/lang/Object;

    check-cast v1, Lb50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lz04;->a:Lxx3;

    iget-object v3, v2, Lxx3;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73d

    const-string v4, "PATCH"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73d

    const-string v4, "PUT"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73d

    const-string v4, "DELETE"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73d

    const-string v4, "MOVE"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6fc

    goto :goto_73d

    :cond_6fc
    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_706

    :catch_704
    :cond_704
    :goto_704
    const/4 v3, 0x0

    goto :goto_741

    :cond_706
    iget-object v3, v0, Lz04;->f:Lxw1;

    invoke-static {v3}, Luv3;->U(Lxw1;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "*"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_715

    goto :goto_704

    :cond_715
    new-instance v3, Lz40;

    invoke-direct {v3, v0}, Lz40;-><init>(Lz04;)V

    :try_start_71a
    iget-object v4, v1, Lb50;->a:Lc11;

    iget-object v2, v2, Lxx3;->a:Lg02;

    invoke-static {v2}, Luv3;->E(Lg02;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lc11;->s:Lcw3;

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v5, v6, v2}, Lc11;->h(JLjava/lang/String;)Lch1;

    move-result-object v2
    :try_end_72a
    .catch Ljava/io/IOException; {:try_start_71a .. :try_end_72a} :catch_736

    if-nez v2, :cond_72d

    goto :goto_704

    :cond_72d
    :try_start_72d
    invoke-virtual {v3, v2}, Lz40;->c(Lch1;)V

    new-instance v3, Lsx7;

    invoke-direct {v3, v1, v2}, Lsx7;-><init>(Lb50;Lch1;)V
    :try_end_735
    .catch Ljava/io/IOException; {:try_start_72d .. :try_end_735} :catch_737

    goto :goto_741

    :catch_736
    const/4 v2, 0x0

    :catch_737
    if-eqz v2, :cond_704

    :try_start_739
    invoke-virtual {v2}, Lch1;->a()V

    goto :goto_704

    :cond_73d
    :goto_73d
    invoke-virtual {v1, v2}, Lb50;->a(Lxx3;)V
    :try_end_740
    .catch Ljava/io/IOException; {:try_start_739 .. :try_end_740} :catch_704

    goto :goto_704

    :goto_741
    if-nez v3, :cond_744

    goto :goto_7b5

    :cond_744
    iget-object v1, v3, Lsx7;->d:Ljava/lang/Object;

    check-cast v1, La50;

    iget-object v2, v0, Lz04;->g:Lc14;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lc14;->source()Ldx;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkt3;

    invoke-direct {v4, v1}, Lkt3;-><init>(Llc4;)V

    new-instance v1, Le50;

    invoke-direct {v1, v2, v3, v4}, Le50;-><init>(Ldx;Lsx7;Lkt3;)V

    const-string v2, "Content-Type"

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v14}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lz04;->g:Lc14;

    invoke-virtual {v2}, Lc14;->contentLength()J

    move-result-wide v5

    invoke-virtual {v0}, Lz04;->k()Ly04;

    move-result-object v0

    new-instance v3, Lut3;

    new-instance v7, Llt3;

    invoke-direct {v7, v1}, Llt3;-><init>(Ltd4;)V

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    iput-object v3, v0, Ly04;->g:Lc14;

    invoke-virtual {v0}, Ly04;->a()Lz04;

    move-result-object v0

    goto :goto_7b5

    :cond_781
    iget-object v2, v4, Lxx3;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7ae

    const-string v3, "PATCH"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7ae

    const-string v3, "PUT"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7ae

    const-string v3, "DELETE"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7ae

    const-string v3, "MOVE"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b5

    :cond_7ae
    :try_start_7ae
    iget-object v1, v1, Lzv;->b:Ljava/lang/Object;

    check-cast v1, Lb50;

    invoke-virtual {v1, v4}, Lb50;->a(Lxx3;)V
    :try_end_7b5
    .catch Ljava/io/IOException; {:try_start_7ae .. :try_end_7b5} :catch_7b5

    :catch_7b5
    :cond_7b5
    :goto_7b5
    move-object v5, v0

    :goto_7b6
    return-object v5

    :catchall_7b7
    move-exception v0

    if-eqz v2, :cond_7c1

    iget-object v1, v2, Lz04;->g:Lc14;

    if-eqz v1, :cond_7c1

    invoke-static {v1}, Lw35;->c(Ljava/io/Closeable;)V

    :cond_7c1
    throw v0

    :pswitch_7c2
    const/4 v2, 0x1

    const-string v0, "Content-Encoding"

    const-string v3, "User-Agent"

    iget-object v1, v1, Lzv;->b:Ljava/lang/Object;

    check-cast v1, Lzw1;

    const-string v4, "gzip"

    const-string v5, "Accept-Encoding"

    const-string v6, "Connection"

    const-string v7, "Host"

    const-string v8, "Transfer-Encoding"

    const-string v9, "Content-Type"

    const-string v10, "Content-Length"

    move-object/from16 v11, p1

    check-cast v11, Ltt3;

    iget-object v12, v11, Ltt3;->e:Lxx3;

    invoke-virtual {v12}, Lxx3;->a()Lwx3;

    move-result-object v13

    iget-object v14, v12, Lxx3;->a:Lg02;

    iget-object v15, v12, Lxx3;->c:Lxw1;

    iget-object v2, v12, Lxx3;->d:Lcy3;

    const-wide/16 v19, -0x1

    if-eqz v2, :cond_819

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lcy3;->contentType()Ls03;

    move-result-object v2

    if-eqz v2, :cond_7fa

    iget-object v2, v2, Ls03;->a:Ljava/lang/String;

    invoke-virtual {v13, v9, v2}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7fa
    invoke-virtual/range {v16 .. v16}, Lcy3;->contentLength()J

    move-result-wide v17

    cmp-long v2, v17, v19

    if-eqz v2, :cond_80f

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v10, v2}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lwx3;->c:Lh40;

    invoke-virtual {v2, v8}, Lh40;->s(Ljava/lang/String;)V

    goto :goto_819

    :cond_80f
    const-string v2, "chunked"

    invoke-virtual {v13, v8, v2}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lwx3;->c:Lh40;

    invoke-virtual {v2, v10}, Lh40;->s(Ljava/lang/String;)V

    :cond_819
    :goto_819
    invoke-virtual {v15, v7}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_828

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lw35;->u(Lg02;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v7, v8}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_829

    :cond_828
    const/4 v2, 0x0

    :goto_829
    invoke-virtual {v15, v6}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_834

    const-string v7, "Keep-Alive"

    invoke-virtual {v13, v6, v7}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_834
    invoke-virtual {v15, v5}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_848

    const-string v6, "Range"

    invoke-virtual {v15, v6}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_848

    invoke-virtual {v13, v5, v4}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v29, 0x1

    goto :goto_84a

    :cond_848
    move/from16 v29, v2

    :goto_84a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_858

    const-string v2, "okhttp/4.12.0"

    invoke-virtual {v13, v3, v2}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_858
    invoke-virtual {v13}, Lwx3;->b()Lxx3;

    move-result-object v2

    invoke-virtual {v11, v2}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v2

    iget-object v3, v2, Lz04;->f:Lxw1;

    invoke-static {v1, v14, v3}, Le02;->b(Lzw1;Lg02;Lxw1;)V

    invoke-virtual {v2}, Lz04;->k()Ly04;

    move-result-object v1

    iput-object v12, v1, Ly04;->a:Lxx3;

    if-eqz v29, :cond_8b6

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8b6

    invoke-static {v2}, Le02;->a(Lz04;)Z

    move-result v4

    if-eqz v4, :cond_8b6

    iget-object v4, v2, Lz04;->g:Lc14;

    if-eqz v4, :cond_8b6

    new-instance v5, Lmv1;

    invoke-virtual {v4}, Lc14;->source()Ldx;

    move-result-object v4

    invoke-direct {v5, v4}, Lmv1;-><init>(Ltd4;)V

    invoke-virtual {v3}, Lxw1;->h()Lh40;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh40;->s(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lh40;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Lh40;->o()Lxw1;

    move-result-object v0

    invoke-virtual {v0}, Lxw1;->h()Lh40;

    move-result-object v0

    iput-object v0, v1, Ly04;->f:Lh40;

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v14}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v17, Lut3;

    new-instance v0, Llt3;

    invoke-direct {v0, v5}, Llt3;-><init>(Ltd4;)V

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    move-object/from16 v0, v17

    iput-object v0, v1, Ly04;->g:Lc14;

    :cond_8b6
    invoke-virtual {v1}, Ly04;->a()Lz04;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_8bc
    .packed-switch 0x0
        :pswitch_7c2
        :pswitch_191
    .end packed-switch
.end method
