.class public abstract Lof8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lji8;

.field public static final b:Lhi8;

.field public static final c:Lph8;

.field public static final d:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lrm7;->l:Lrm7;

    new-instance v1, Lji8;

    const-class v2, Lnf8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lof8;->a:Lji8;

    sget-object v0, Lfm7;->k:Lfm7;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lof8;->b:Lhi8;

    sget-object v0, Lnm7;->j:Lnm7;

    new-instance v1, Lph8;

    const-class v3, Ljf8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lof8;->c:Lph8;

    sget-object v0, Lpm7;->l:Lpm7;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lof8;->d:Lnh8;

    return-void
.end method

.method public static a(Lnf8;)Ldn8;
    .registers 6

    iget-object v0, p0, Lnf8;->d:Lee8;

    const-class v1, Ltd8;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    sget-object v2, Lm35;->o:Lae8;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_33

    :cond_12
    const-class v2, Lzd8;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, Lvg8;->a:Lf76;

    iget-object v2, v2, Lf76;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_32

    :cond_27
    new-instance v2, Lzd8;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lzd8;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_33

    :cond_32
    :goto_32
    move-object v1, v3

    :goto_33
    check-cast v1, Ltd8;

    if-eqz v1, :cond_ab

    invoke-interface {v1, v0}, Ltd8;->g(Lsd8;)Lpm6;

    move-result-object v0

    invoke-static {}, Lim8;->B()Lhm8;

    move-result-object v1

    iget-object v2, v0, Lpm6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, Lim8;

    invoke-virtual {v3, v2}, Lim8;->D(Ljava/lang/String;)V

    iget-object v2, v0, Lpm6;->a:Ljava/lang/Object;

    check-cast v2, Lns8;

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, Lim8;

    invoke-virtual {v3, v2}, Lim8;->E(Lns8;)V

    iget-object v0, v0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ltx1;

    invoke-static {v0}, Lbg3;->K(Ltx1;)I

    move-result v0

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Lim8;

    invoke-virtual {v2, v0}, Lim8;->G(I)V

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lim8;

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    :try_start_77
    sget-object v1, Lws8;->a:Lws8;

    sget v1, Lgs8;->a:I

    sget-object v1, Lws8;->b:Lws8;

    invoke-static {v0, v1}, Lim8;->A([BLws8;)Lim8;

    move-result-object v0

    invoke-static {}, Ldn8;->B()Lcn8;

    move-result-object v1

    iget-object p0, p0, Lnf8;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Ldn8;

    invoke-virtual {v2, p0}, Ldn8;->D(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p0, v1, Lbt8;->b:Lft8;

    check-cast p0, Ldn8;

    invoke-virtual {p0, v0}, Ldn8;->E(Lim8;)V

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Ldn8;
    :try_end_a1
    .catch Lqt8; {:try_start_77 .. :try_end_a1} :catch_a2

    return-object p0

    :catch_a2
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_ab
    const-string p0, "Provided configuration cannot be used to serialize in ProtoParametersFormat."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public static b(Ldn8;Ltx1;)Lnf8;
    .registers 12

    invoke-static {}, Lim8;->B()Lhm8;

    move-result-object v0

    invoke-virtual {p0}, Ldn8;->z()Lim8;

    move-result-object v1

    invoke-virtual {v1}, Lim8;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lim8;

    invoke-virtual {v2, v1}, Lim8;->D(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldn8;->z()Lim8;

    move-result-object v1

    invoke-virtual {v1}, Lim8;->z()Lns8;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lim8;

    invoke-virtual {v2, v1}, Lim8;->E(Lns8;)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lim8;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lim8;->G(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lim8;

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    invoke-static {v0}, Lb01;->C([B)Lsd8;

    move-result-object v0

    instance-of v1, v0, Lve8;

    sget-object v2, Lf76;->h:Lf76;

    sget-object v3, Lf76;->g:Lf76;

    sget-object v4, Lf76;->f:Lf76;

    sget-object v5, Lf76;->d:Lf76;

    sget-object v6, Lf76;->e:Lf76;

    sget-object v7, Lf76;->c:Lf76;

    if-eqz v1, :cond_53

    move-object v1, v7

    goto :goto_70

    :cond_53
    instance-of v1, v0, Ldf8;

    if-eqz v1, :cond_59

    move-object v1, v6

    goto :goto_70

    :cond_59
    instance-of v1, v0, Lzf8;

    if-eqz v1, :cond_5f

    move-object v1, v5

    goto :goto_70

    :cond_5f
    instance-of v1, v0, Loe8;

    if-eqz v1, :cond_65

    move-object v1, v4

    goto :goto_70

    :cond_65
    instance-of v1, v0, Lre8;

    if-eqz v1, :cond_6b

    move-object v1, v3

    goto :goto_70

    :cond_6b
    instance-of v1, v0, Laf8;

    if-eqz v1, :cond_111

    move-object v1, v2

    :goto_70
    sget-object v8, Ltx1;->e:Ltx1;

    if-eq p1, v8, :cond_8b

    sget-object v8, Ltx1;->g:Ltx1;

    if-ne p1, v8, :cond_7b

    sget-object p1, Lmf8;->d:Lmf8;

    goto :goto_8d

    :cond_7b
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, p1, Ltx1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8b
    sget-object p1, Lmf8;->c:Lmf8;

    :goto_8d
    invoke-virtual {p0}, Ldn8;->y()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lee8;

    const/4 v8, 0x0

    if-eqz p0, :cond_10b

    if-eqz v0, :cond_105

    invoke-virtual {v0}, Lsd8;->a()Z

    move-result v9

    if-nez v9, :cond_ff

    if-eq v1, v7, :cond_a1

    goto :goto_a6

    :cond_a1
    instance-of v7, v0, Lve8;

    if-eqz v7, :cond_a6

    goto :goto_f9

    :cond_a6
    :goto_a6
    if-eq v1, v6, :cond_a9

    goto :goto_ad

    :cond_a9
    instance-of v6, v0, Ldf8;

    if-nez v6, :cond_f9

    :goto_ad
    if-eq v1, v5, :cond_b0

    goto :goto_b4

    :cond_b0
    instance-of v5, v0, Lzf8;

    if-nez v5, :cond_f9

    :goto_b4
    if-eq v1, v4, :cond_b7

    goto :goto_bb

    :cond_b7
    instance-of v4, v0, Loe8;

    if-nez v4, :cond_f9

    :goto_bb
    if-eq v1, v3, :cond_be

    goto :goto_c2

    :cond_be
    instance-of v3, v0, Lre8;

    if-nez v3, :cond_f9

    :goto_c2
    if-ne v1, v2, :cond_c9

    instance-of v2, v0, Laf8;

    if-eqz v2, :cond_c9

    goto :goto_f9

    :cond_c9
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Lf76;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x43

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Cannot use parsing strategy "

    const-string v3, " when new keys are picked according to "

    invoke-static {v1, v2, p1, v3, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f9
    :goto_f9
    new-instance v2, Lnf8;

    invoke-direct {v2, p1, p0, v1, v0}, Lnf8;-><init>(Lmf8;Ljava/lang/String;Lf76;Lee8;)V

    return-object v2

    :cond_ff
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v8

    :cond_105
    const-string p0, "dekParametersForNewKeys must be set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v8

    :cond_10b
    const-string p0, "kekUri must be set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v8

    :cond_111
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
