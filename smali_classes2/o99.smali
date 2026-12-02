.class public final Lo99;
.super Lb99;


# direct methods
.method public static final p1(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Lqv7;->t:Lav7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    return v2

    :cond_11
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_19
    if-ge v3, v1, :cond_2c

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2c
    return v2
.end method


# virtual methods
.method public final n1(Ljava/lang/String;)Lm99;
    .registers 15

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, p0, Lb99;->b:Lja9;

    iget-object v2, v1, Lja9;->c:Lv26;

    iget-object v3, v1, Lja9;->a:Lvj8;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, p1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v2

    sget-object v4, Lc49;->b:Lc49;

    const/4 v5, 0x0

    if-eqz v2, :cond_1d5

    invoke-virtual {v2}, Ll98;->y()Z

    move-result v6

    if-nez v6, :cond_1e

    goto/16 :goto_1d5

    :cond_1e
    invoke-static {}, Lgy8;->o()Llv8;

    move-result-object v6

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v7, v6, Lu49;->b:Lc59;

    check-cast v7, Lgy8;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lgy8;->t(I)V

    invoke-virtual {v2}, Ll98;->t()I

    move-result v7

    invoke-static {v7}, Lsk5;->c(I)I

    move-result v7

    if-eqz v7, :cond_38

    goto :goto_3d

    :cond_38
    const-string v9, "null reference"

    invoke-static {v9}, Lux4;->t(Ljava/lang/String;)V

    :goto_3d
    invoke-virtual {v6, v7}, Llv8;->j(I)V

    invoke-virtual {v2}, Ll98;->E()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lja9;->T(Lk99;)V

    invoke-virtual {v3, p1}, Lvj8;->y1(Ljava/lang/String;)Ld28;

    move-result-object v9

    const/4 v10, 0x3

    if-nez v9, :cond_50

    goto/16 :goto_1b9

    :cond_50
    iget-object v1, v1, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1, p1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v1

    if-eqz v1, :cond_1b9

    invoke-virtual {v9}, Ld28;->B()Z

    move-result v11

    const/16 v12, 0x64

    if-eqz v11, :cond_6d

    invoke-virtual {v9}, Ld28;->C()Le68;

    move-result-object v11

    invoke-virtual {v11}, Le68;->n()I

    move-result v11

    if-eq v11, v12, :cond_98

    :cond_6d
    iget-object v11, v0, Lqq8;->i:Lwa9;

    invoke-static {v11}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Ll98;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, p1, v1}, Lwa9;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_98

    :cond_7d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b9

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    rem-int/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v9}, Ld28;->C()Le68;

    move-result-object v7

    invoke-virtual {v7}, Le68;->n()I

    move-result v7

    if-lt v1, v7, :cond_98

    goto/16 :goto_1b9

    :cond_98
    :goto_98
    invoke-virtual {v2}, Ll98;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v7, v6, Lu49;->b:Lc59;

    check-cast v7, Lgy8;

    invoke-virtual {v7, v8}, Lgy8;->t(I)V

    invoke-static {v3}, Lja9;->T(Lk99;)V

    invoke-virtual {v2}, Ll98;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lvj8;->y1(Ljava/lang/String;)Ld28;

    move-result-object v3

    if-eqz v3, :cond_18d

    invoke-virtual {v3}, Ld28;->B()Z

    move-result v7

    if-nez v7, :cond_bb

    goto/16 :goto_18d

    :cond_bb
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ll98;->C()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d3

    invoke-virtual {v2}, Ll98;->C()Ljava/lang/String;

    move-result-object v9

    const-string v11, "x-gtm-server-preview"

    invoke-virtual {v7, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d3
    invoke-virtual {v3}, Ld28;->C()Le68;

    move-result-object v9

    invoke-virtual {v9}, Le68;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ll98;->t()I

    move-result v11

    invoke-static {v11}, Lsk5;->c(I)I

    move-result v11

    if-eqz v11, :cond_eb

    if-eq v11, v8, :cond_eb

    invoke-virtual {v6, v11}, Llv8;->j(I)V

    goto :goto_106

    :cond_eb
    invoke-virtual {v2}, Ll98;->D()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lo99;->p1(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_fb

    const/16 v10, 0xb

    invoke-virtual {v6, v10}, Llv8;->j(I)V

    goto :goto_106

    :cond_fb
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_166

    const/16 v10, 0xc

    invoke-virtual {v6, v10}, Llv8;->j(I)V

    :goto_106
    invoke-virtual {v3}, Ld28;->C()Le68;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ld28;->C()Le68;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14c

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v0, v6, Lu49;->b:Lc59;

    check-cast v0, Lgy8;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lgy8;->t(I)V

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v0, v6, Lu49;->b:Lc59;

    check-cast v0, Lgy8;

    invoke-virtual {v0, v8}, Lgy8;->u(I)V

    new-instance v5, Lm99;

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lgy8;

    sget-object v1, Lc49;->d:Lc49;

    invoke-direct {v5, v9, v7, v1, v0}, Lm99;-><init>(Ljava/lang/String;Ljava/util/Map;Lc49;Lgy8;)V

    goto :goto_1a4

    :cond_14c
    invoke-virtual {v6}, Lu49;->e()V

    iget-object v1, v6, Lu49;->b:Lc59;

    check-cast v1, Lgy8;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lgy8;->u(I)V

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    invoke-virtual {v2}, Ll98;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a4

    :cond_166
    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "[sgtm] Eligible for client side upload. appId"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v0, v6, Lu49;->b:Lc59;

    check-cast v0, Lgy8;

    invoke-virtual {v0, v10}, Lgy8;->t(I)V

    invoke-virtual {v6, v8}, Llv8;->j(I)V

    new-instance v5, Lm99;

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lgy8;

    sget-object v1, Lc49;->e:Lc49;

    invoke-direct {v5, v9, v7, v1, v0}, Lm99;-><init>(Ljava/lang/String;Ljava/util/Map;Lc49;Lgy8;)V

    goto :goto_1a4

    :cond_18d
    :goto_18d
    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v0, v6, Lu49;->b:Lc59;

    check-cast v0, Lgy8;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lgy8;->u(I)V

    :goto_1a4
    if-eqz v5, :cond_1a7

    return-object v5

    :cond_1a7
    new-instance v0, Lm99;

    invoke-virtual {p0, p1}, Lo99;->o1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v1

    check-cast v1, Lgy8;

    invoke-direct {v0, p0, p1, v4, v1}, Lm99;-><init>(Ljava/lang/String;Ljava/util/Map;Lc49;Lgy8;)V

    return-object v0

    :cond_1b9
    :goto_1b9
    invoke-virtual {v6}, Lu49;->e()V

    iget-object v0, v6, Lu49;->b:Lc59;

    check-cast v0, Lgy8;

    invoke-virtual {v0, v10}, Lgy8;->u(I)V

    new-instance v0, Lm99;

    invoke-virtual {p0, p1}, Lo99;->o1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v1

    check-cast v1, Lgy8;

    invoke-direct {v0, p0, p1, v4, v1}, Lm99;-><init>(Ljava/lang/String;Ljava/util/Map;Lc49;Lgy8;)V

    return-object v0

    :cond_1d5
    :goto_1d5
    new-instance v0, Lm99;

    invoke-virtual {p0, p1}, Lo99;->o1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0, p0, p1, v4, v5}, Lm99;-><init>(Ljava/lang/String;Ljava/util/Map;Lc49;Lgy8;)V

    return-object v0
.end method

.method public final o1(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget-object p0, p0, Lb99;->b:Lja9;

    iget-object p0, p0, Lja9;->a:Lvj8;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, p1}, Lvj8;->z1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_59

    sget-object p1, Lqv7;->r:Lav7;

    invoke-virtual {p1, v0}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_59
    sget-object p0, Lqv7;->r:Lav7;

    invoke-virtual {p0, v0}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
