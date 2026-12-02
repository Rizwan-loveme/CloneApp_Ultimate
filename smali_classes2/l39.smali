.class public final Ll39;
.super Llw7;


# instance fields
.field public c:Lpd1;

.field public d:Lpd8;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Ls09;

.field public l:Ls09;

.field public m:Ljava/util/PriorityQueue;

.field public n:Z

.field public o:Lzz8;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public q:J

.field public final r:Lbf4;

.field public s:Z

.field public t:Ls09;

.field public u:Lg39;

.field public v:Ls09;

.field public final w:Lfz7;


# direct methods
.method public constructor <init>(Lqq8;)V
    .registers 5

    invoke-direct {p0, p1}, Llw7;-><init>(Lqq8;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ll39;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll39;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll39;->i:Z

    const/4 v0, 0x1

    iput v0, p0, Ll39;->j:I

    iput-boolean v0, p0, Ll39;->s:Z

    new-instance v0, Lfz7;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lfz7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ll39;->w:Lfz7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lzz8;->c:Lzz8;

    iput-object v0, p0, Ll39;->o:Lzz8;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll39;->q:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll39;->p:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lbf4;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lbf4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ll39;->r:Lbf4;

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    :try_start_4
    iget-object v0, p0, Lqq8;->a:Landroid/content/Context;

    iget-object v1, p0, Lqq8;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lxt1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception v0

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "getGoogleAppId failed with exception"

    invoke-virtual {p0, v0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B1(Lzz8;JZ)V
    .registers 12

    iget v0, p1, Lzz8;->b:I

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, v1, Lqq8;->e:Lwd8;

    iget-object v3, v1, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    invoke-virtual {v2}, Lwd8;->t1()Lzz8;

    move-result-object v2

    iget-wide v4, p0, Ll39;->q:J

    cmp-long v4, p2, v4

    if-gtz v4, :cond_31

    iget v2, v2, Lzz8;->b:I

    invoke-static {v2, v0}, Lzz8;->l(II)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_31

    :cond_26
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object p0, v3, Lw58;->l:Ly48;

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_31
    :goto_31
    iget-object v2, v1, Lqq8;->e:Lwd8;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    invoke-virtual {v2}, Lus8;->zzg()V

    invoke-virtual {v2}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v4

    const/16 v5, 0x64

    const-string v6, "consent_source"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v4}, Lzz8;->l(II)Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-virtual {v2}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Lzz8;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "consent_settings"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v0, v3, Lw58;->n:Ly48;

    const-string v2, "Setting storage consent(FE)"

    invoke-virtual {v0, p1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Ll39;->q:J

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object p0

    invoke-virtual {p0}, Lg79;->u1()Z

    move-result p0

    if-eqz p0, :cond_8c

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object p0

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    new-instance p1, Lu69;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lu69;-><init>(Lg79;B)V

    invoke-virtual {p0, p1}, Lg79;->y1(Ljava/lang/Runnable;)V

    goto :goto_aa

    :cond_8c
    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object p0

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0}, Lg79;->t1()Z

    move-result p1

    if-eqz p1, :cond_aa

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg79;->A1(Z)Lwc9;

    move-result-object p1

    new-instance p2, Lm59;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lm59;-><init>(Lg79;Lwc9;B)V

    invoke-virtual {p0, p2}, Lg79;->y1(Ljava/lang/Runnable;)V

    :cond_aa
    :goto_aa
    if-eqz p4, :cond_b8

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Lg79;->p1(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_b8
    return-void

    :cond_b9
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object p0, v3, Lw58;->l:Ly48;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C1(Ljava/lang/Boolean;Z)V
    .registers 8

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->m:Ly48;

    const-string v2, "Setting app measurement enabled (FE)"

    invoke-virtual {v1, p1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "measurement_enabled"

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_35

    :cond_32
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_35
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_57

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_54

    :cond_51
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_54
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_57
    iget-object p2, v0, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-boolean p2, v0, Lqq8;->z:Z

    if-nez p2, :cond_6d

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6c

    goto :goto_6d

    :cond_6c
    return-void

    :cond_6d
    :goto_6d
    invoke-virtual {p0}, Ll39;->r0()V

    return-void
.end method

.method public final D1(Landroid/os/Bundle;IJ)V
    .registers 15

    iget-object v3, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    invoke-virtual {p0}, Llw7;->n1()V

    sget-object v4, Lzz8;->c:Lzz8;

    sget-object v4, Ltz8;->b:Ltz8;

    iget-object v4, v4, Ltz8;->a:[Lxz8;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_f
    const/4 v7, 0x0

    if-ge v6, v5, :cond_3f

    aget-object v8, v4, v6

    iget-object v8, v8, Lxz8;->a:Ljava/lang/String;

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3c

    const-string v9, "granted"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_39

    :cond_2d
    const-string v9, "denied"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_39

    :cond_38
    move-object v9, v7

    :goto_39
    if-nez v9, :cond_3c

    goto :goto_40

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_3f
    move-object v8, v7

    :goto_40
    if-eqz v8, :cond_5a

    iget-object v4, v3, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->k:Ly48;

    const-string v5, "Ignoring invalid consent setting"

    invoke-virtual {v4, v8, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->k:Ly48;

    const-string v5, "Valid consent values are \'granted\', \'denied\'"

    invoke-virtual {v4, v5}, Ly48;->a(Ljava/lang/String;)V

    :cond_5a
    iget-object v3, v3, Lqq8;->g:Lyo8;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    invoke-virtual {v3}, Lyo8;->s1()Z

    move-result v3

    invoke-static {p2, p1}, Lzz8;->b(ILandroid/os/Bundle;)Lzz8;

    move-result-object v4

    iget-object v5, v4, Lzz8;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_71
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v8, Lsz8;->b:Lsz8;

    if-eqz v6, :cond_84

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsz8;

    if-eq v6, v8, :cond_71

    invoke-virtual {p0, v4, v3}, Ll39;->F1(Lzz8;Z)V

    :cond_84
    invoke-static {p2, p1}, Lh56;->c(ILandroid/os/Bundle;)Lh56;

    move-result-object v4

    iget-object v5, v4, Lh56;->e:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_92
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsz8;

    if-eq v6, v8, :cond_92

    invoke-virtual {p0, v4, v3}, Ll39;->E1(Lh56;Z)V

    :cond_a3
    if-nez p1, :cond_a6

    goto :goto_c0

    :cond_a6
    const-string v4, "ad_personalization"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzz8;->d(Ljava/lang/String;)Lsz8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_be

    const/4 v4, 0x3

    if-eq v1, v4, :cond_bb

    goto :goto_c0

    :cond_bb
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_c0

    :cond_be
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_c0
    if-eqz v7, :cond_e6

    const/16 v1, -0x1e

    if-ne p2, v1, :cond_c9

    const-string v1, "tcf"

    goto :goto_cb

    :cond_c9
    const-string v1, "app"

    :goto_cb
    if-eqz v3, :cond_da

    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "allow_personalized_ads"

    move-object v0, p0

    move-object v4, v1

    move-wide v1, p3

    invoke-virtual/range {v0 .. v5}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_da
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "allow_personalized_ads"

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Ll39;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_e6
    return-void
.end method

.method public final E1(Lh56;Z)V
    .registers 6

    new-instance v0, Lmu6;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Lmu6;->run()V

    return-void

    :cond_11
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    invoke-virtual {p0, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F1(Lzz8;Z)V
    .registers 16

    invoke-virtual {p0}, Llw7;->n1()V

    iget v0, p1, Lzz8;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_3c

    iget-object v2, p1, Lzz8;->a:Ljava/util/EnumMap;

    sget-object v3, Lxz8;->b:Lxz8;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz8;

    if-nez v2, :cond_17

    sget-object v2, Lsz8;->b:Lsz8;

    :cond_17
    sget-object v3, Lsz8;->b:Lsz8;

    if-ne v2, v3, :cond_3c

    iget-object v2, p1, Lzz8;->a:Ljava/util/EnumMap;

    sget-object v4, Lxz8;->c:Lxz8;

    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz8;

    if-nez v2, :cond_28

    move-object v2, v3

    :cond_28
    if-eq v2, v3, :cond_2b

    goto :goto_3c

    :cond_2b
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "Ignoring empty consent settings"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_3c
    :goto_3c
    iget-object v2, p0, Ll39;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3f
    iget-object v3, p0, Ll39;->o:Lzz8;

    iget v3, v3, Lzz8;->b:I

    invoke-static {v0, v3}, Lzz8;->l(II)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9d

    iget-object v3, p0, Ll39;->o:Lzz8;

    iget-object v5, p1, Lzz8;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-array v7, v4, [Lxz8;

    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxz8;

    array-length v7, v6

    move v8, v4

    :goto_5c
    const/4 v9, 0x1

    if-ge v8, v7, :cond_7a

    aget-object v10, v6, v8

    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsz8;

    iget-object v12, v3, Lzz8;->a:Ljava/util/EnumMap;

    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsz8;

    sget-object v12, Lsz8;->d:Lsz8;

    if-ne v11, v12, :cond_77

    if-eq v10, v12, :cond_77

    move v3, v9

    goto :goto_7b

    :cond_77
    add-int/lit8 v8, v8, 0x1

    goto :goto_5c

    :cond_7a
    move v3, v4

    :goto_7b
    sget-object v5, Lxz8;->c:Lxz8;

    invoke-virtual {p1, v5}, Lzz8;->i(Lxz8;)Z

    move-result v6

    if-eqz v6, :cond_91

    iget-object v6, p0, Ll39;->o:Lzz8;

    invoke-virtual {v6, v5}, Lzz8;->i(Lxz8;)Z

    move-result v5

    if-nez v5, :cond_91

    move v4, v9

    goto :goto_91

    :catchall_8d
    move-exception v0

    move-object p0, v0

    goto/16 :goto_110

    :cond_91
    :goto_91
    iget-object v5, p0, Ll39;->o:Lzz8;

    invoke-virtual {p1, v5}, Lzz8;->k(Lzz8;)Lzz8;

    move-result-object p1

    iput-object p1, p0, Ll39;->o:Lzz8;

    move v8, v4

    move v4, v9

    :goto_9b
    move-object v5, p1

    goto :goto_a0

    :cond_9d
    move v3, v4

    move v8, v3

    goto :goto_9b

    :goto_a0
    monitor-exit v2
    :try_end_a1
    .catchall {:try_start_3f .. :try_end_a1} :catchall_8d

    if-nez v4, :cond_b4

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->l:Ly48;

    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p0, v5, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b4
    iget-object p1, p0, Ll39;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    if-eqz v3, :cond_df

    iget-object p1, p0, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, Lr29;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lr29;-><init>(Ll39;Lzz8;JZB)V

    if-eqz p2, :cond_d2

    invoke-virtual {v4}, Lkm7;->zzg()V

    invoke-virtual {v3}, Lr29;->run()V

    return-void

    :cond_d2
    iget-object p0, v4, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    invoke-virtual {p0, v3}, Lyo8;->x1(Ljava/lang/Runnable;)V

    return-void

    :cond_df
    move-object v4, p0

    new-instance v3, Lr29;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lr29;-><init>(Ll39;Lzz8;JZB)V

    if-eqz p2, :cond_ef

    invoke-virtual {v4}, Lkm7;->zzg()V

    invoke-virtual {v3}, Lr29;->run()V

    return-void

    :cond_ef
    const/16 p0, 0x1e

    if-eq v0, p0, :cond_103

    if-ne v0, v1, :cond_f6

    goto :goto_103

    :cond_f6
    iget-object p0, v4, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    invoke-virtual {p0, v3}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :cond_103
    :goto_103
    iget-object p0, v4, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    invoke-virtual {p0, v3}, Lyo8;->x1(Ljava/lang/Runnable;)V

    return-void

    :goto_110
    :try_start_110
    monitor-exit v2
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_8d

    throw p0
.end method

.method public final G1()V
    .registers 9

    invoke-static {}, Lic9;->a()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->d:Llx5;

    iget-object v2, v0, Lqq8;->g:Lyo8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    const/4 v3, 0x0

    sget-object v4, Lqv7;->Q0:Lav7;

    invoke-virtual {v1, v3, v4}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->s1()Z

    move-result v1

    if-nez v1, :cond_73

    invoke-static {}, Lwe4;->d()Z

    move-result v1

    if-nez v1, :cond_68

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v1, v0, Lw58;->n:Ly48;

    const-string v3, "Getting trigger URIs (FE)"

    invoke-virtual {v1, v3}, Ly48;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    new-instance v7, Ll29;

    const/4 v1, 0x1

    invoke-direct {v7, p0, v3, v1}, Ll29;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;B)V

    const-wide/16 v4, 0x2710

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5a

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p0, v0, Lw58;->h:Ly48;

    const-string v0, "Timed out waiting for get trigger URIs"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_5a
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    new-instance v0, Lmu6;

    const/16 v3, 0x16

    invoke-direct {v0, p0, v1, v3}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :cond_68
    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p0, v0, Lw58;->f:Ly48;

    const-string v0, "Cannot get trigger URIs from main thread"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_73
    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p0, v0, Lw58;->f:Ly48;

    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    :cond_7d
    return-void
.end method

.method public final H1()Ljava/util/PriorityQueue;
    .registers 4

    iget-object v0, p0, Ll39;->m:Ljava/util/PriorityQueue;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Le39;->b:Le39;

    sget-object v2, Lu65;->r:Lu65;

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Ll39;->m:Ljava/util/PriorityQueue;

    :cond_13
    return-object v0
.end method

.method public final I1()V
    .registers 7

    invoke-virtual {p0}, Lkm7;->zzg()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll39;->n:Z

    invoke-virtual {p0}, Ll39;->H1()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_76

    iget-boolean v1, p0, Ll39;->i:Z

    if-eqz v1, :cond_15

    goto :goto_76

    :cond_15
    invoke-virtual {p0}, Ll39;->H1()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw89;

    if-eqz v1, :cond_76

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v3, v2, Lqq8;->i:Lwa9;

    invoke-static {v3}, Lqq8;->f(Lus8;)V

    iget-object v4, v3, Lwa9;->f:Liy2;

    if-nez v4, :cond_3a

    iget-object v4, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->a:Landroid/content/Context;

    invoke-static {v4}, Liy2;->b(Landroid/content/Context;)Liy2;

    move-result-object v4

    iput-object v4, v3, Lwa9;->f:Liy2;

    :cond_3a
    if-eqz v4, :cond_76

    const/4 v3, 0x1

    iput-boolean v3, p0, Ll39;->i:Z

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->n:Ly48;

    iget-object v3, v1, Lw89;->a:Ljava/lang/String;

    const-string v5, "Registering trigger URI"

    invoke-virtual {v2, v3, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Liy2;->f(Landroid/net/Uri;)Lmq2;

    move-result-object v2

    if-nez v2, :cond_61

    iput-boolean v0, p0, Ll39;->i:Z

    invoke-virtual {p0}, Ll39;->H1()Ljava/util/PriorityQueue;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_61
    new-instance v3, Lox1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lox1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ll10;

    const/16 v5, 0x1d

    invoke-direct {v4, p0, v1, v5}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Leq1;

    invoke-direct {p0, v2, v4, v0}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, p0, v3}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_76
    :goto_76
    return-void
.end method

.method public final o1()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final p1(Lzz8;)V
    .registers 7

    invoke-virtual {p0}, Lkm7;->zzg()V

    sget-object v0, Lxz8;->c:Lxz8;

    invoke-virtual {p1, v0}, Lzz8;->i(Lxz8;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    sget-object v0, Lxz8;->b:Lxz8;

    invoke-virtual {p1, v0}, Lzz8;->i(Lxz8;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    :goto_16
    move p1, v2

    goto :goto_28

    :cond_18
    :goto_18
    iget-object p1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    invoke-virtual {p1}, Lqq8;->j()Lg79;

    move-result-object p1

    invoke-virtual {p1}, Lg79;->t1()Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_16

    :cond_27
    move p1, v1

    :goto_28
    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v3, v0, Lqq8;->g:Lyo8;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    invoke-virtual {v3}, Lyo8;->zzg()V

    iget-boolean v3, v0, Lqq8;->z:Z

    if-eq p1, v3, :cond_79

    iget-object v3, v0, Lqq8;->g:Lyo8;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    invoke-virtual {v3}, Lyo8;->zzg()V

    iput-boolean p1, v0, Lqq8;->z:Z

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_68

    :cond_67
    const/4 v0, 0x0

    :goto_68
    if-eqz p1, :cond_72

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ll39;->C1(Ljava/lang/Boolean;Z)V

    :cond_79
    return-void
.end method

.method public final q1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 20

    if-nez p3, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_9

    :cond_8
    move-object v0, p3

    :goto_9
    const-string v1, "screen_view"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13b

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p1, p0, Lqq8;->l:Lv49;

    invoke-static {p1}, Lqq8;->g(Llw7;)V

    iget-object v1, p1, Lv49;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1e
    iget-boolean p0, p1, Lv49;->k:Z

    if-nez p0, :cond_38

    iget-object p0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "Cannot log screen view event when the app is in the background."

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_34
    move-exception v0

    move-object p0, v0

    goto/16 :goto_139

    :cond_38
    const-string p0, "screen_name"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 p0, 0x1f4

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_57

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v3, p1, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v3, v3, Lqq8;->d:Llx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le p2, p0, :cond_71

    :cond_57
    iget-object p0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "Invalid screen name length for screen view. Length"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_71
    const-string p2, "screen_class"

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p1, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    iget-object v5, v5, Lqq8;->d:Llx5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v3, p0, :cond_a8

    :cond_8e
    iget-object p0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "Invalid screen class length for screen view. Length"

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_a8
    if-nez p2, :cond_b4

    iget-object p0, p1, Lv49;->g:Lr47;

    if-eqz p0, :cond_b6

    iget-object p0, p0, Lr47;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lv49;->s1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_b4
    :goto_b4
    move-object v5, p2

    goto :goto_b9

    :cond_b6
    const-string p2, "Activity"

    goto :goto_b4

    :goto_b9
    iget-object p0, p1, Lv49;->c:Lg49;

    iget-boolean p2, p1, Lv49;->h:Z

    if-eqz p2, :cond_e5

    if-eqz p0, :cond_e5

    iput-boolean v2, p1, Lv49;->h:Z

    iget-object p2, p0, Lg49;->b:Ljava/lang/String;

    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lg49;->a:Ljava/lang/String;

    invoke-static {p0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p2, :cond_e5

    if-eqz p0, :cond_e5

    iget-object p0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    const-string p1, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_e5
    monitor-exit v1
    :try_end_e6
    .catchall {:try_start_1e .. :try_end_e6} :catchall_34

    iget-object p0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p2, p0, Lqq8;->f:Lw58;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    iget-object p2, p2, Lw58;->n:Ly48;

    if-nez v4, :cond_f6

    const-string v1, "null"

    goto :goto_f7

    :cond_f6
    move-object v1, v4

    :goto_f7
    const-string v2, "Logging screen view with name, class"

    invoke-virtual {p2, v1, v5, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lv49;->c:Lg49;

    if-nez p2, :cond_103

    iget-object p2, p1, Lv49;->d:Lg49;

    goto :goto_105

    :cond_103
    iget-object p2, p1, Lv49;->c:Lg49;

    :goto_105
    new-instance v3, Lg49;

    iget-object v1, p0, Lqq8;->i:Lwa9;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Lwa9;->h2()J

    move-result-wide v6

    const/4 v8, 0x1

    move-wide/from16 v9, p6

    invoke-direct/range {v3 .. v10}, Lg49;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v3, p1, Lv49;->c:Lg49;

    iput-object p2, p1, Lv49;->d:Lg49;

    iput-object v3, p1, Lv49;->i:Lg49;

    iget-object v1, p0, Lqq8;->k:Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, p0, Lqq8;->g:Lyo8;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    new-instance p0, Lsv4;

    move-object/from16 p4, p2

    move-object p2, v0

    move-wide/from16 p5, v1

    move-object p3, v3

    invoke-direct/range {p0 .. p6}, Lsv4;-><init>(Lv49;Landroid/os/Bundle;Lg49;Lg49;J)V

    invoke-virtual {v4, p0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :goto_139
    :try_start_139
    monitor-exit v1
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_34

    throw p0

    :cond_13b
    const/4 v1, 0x1

    if-eqz p5, :cond_148

    iget-object v3, p0, Ll39;->d:Lpd8;

    if-eqz v3, :cond_148

    invoke-static {p2}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14a

    :cond_148
    move v10, v1

    goto :goto_14b

    :cond_14a
    move v10, v2

    :goto_14b
    if-nez p1, :cond_14f

    const-string p1, "app"

    :cond_14f
    move-object v4, p1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15d
    :goto_15d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ba

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_17c

    new-instance v3, Landroid/os/Bundle;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_15d

    :cond_17c
    instance-of v0, v1, [Landroid/os/Parcelable;

    if-eqz v0, :cond_198

    check-cast v1, [Landroid/os/Parcelable;

    move v0, v2

    :goto_183
    array-length v3, v1

    if-ge v0, v3, :cond_15d

    aget-object v3, v1, v0

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_195

    new-instance v5, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v5, v1, v0

    :cond_195
    add-int/lit8 v0, v0, 0x1

    goto :goto_183

    :cond_198
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_15d

    check-cast v1, Ljava/util/List;

    move v0, v2

    :goto_19f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_15d

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_1b7

    new-instance v5, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v1, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b7
    add-int/lit8 v0, v0, 0x1

    goto :goto_19f

    :cond_1ba
    iget-object p1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance v2, Lp19;

    move-object v3, p0

    move-object v5, p2

    move/from16 v11, p4

    move/from16 v9, p5

    move-wide/from16 v6, p6

    invoke-direct/range {v2 .. v11}, Lp19;-><init>(Ll39;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {p1, v2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r0()V
    .registers 10

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lqq8;

    iget-object v1, v6, Lqq8;->e:Lwd8;

    iget-object v7, v6, Lqq8;->f:Lw58;

    iget-object v2, v6, Lqq8;->k:Lju0;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v1, v1, Lwd8;->m:Lch1;

    invoke-virtual {v1}, Lch1;->a0()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_53

    const-string v3, "unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "_npa"

    const/4 v3, 0x0

    const-string v4, "app"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_53

    :cond_33
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_3e

    const-wide/16 v0, 0x0

    goto :goto_40

    :cond_3e
    const-wide/16 v0, 0x1

    :goto_40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    :goto_53
    invoke-virtual {v6}, Lqq8;->a()Z

    move-result v1

    if-eqz v1, :cond_82

    iget-boolean v1, p0, Ll39;->s:Z

    if-eqz v1, :cond_82

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v1, v7, Lw58;->m:Ly48;

    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll39;->x1()V

    iget-object v1, v6, Lqq8;->h:Lp89;

    invoke-static {v1}, Lqq8;->g(Llw7;)V

    iget-object v1, v1, Lp89;->e:Lg54;

    invoke-virtual {v1}, Lg54;->q()V

    iget-object v1, v6, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    new-instance v2, Lq09;

    invoke-direct {v2, p0, v8}, Lq09;-><init>(Ll39;B)V

    invoke-virtual {v1, v2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :cond_82
    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v0, v7, Lw58;->m:Ly48;

    const-string v1, "Updating Scion state (FE)"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lqq8;->j()Lg79;

    move-result-object v0

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    invoke-virtual {v0, v8}, Lg79;->A1(Z)Lwc9;

    move-result-object v1

    new-instance v2, Lh59;

    invoke-direct {v2, v0, v1, v8}, Lh59;-><init>(Lg79;Lwc9;B)V

    invoke-virtual {v0, v2}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r1()V
    .registers 56

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lkm7;->zzg()V

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, v1, Lqq8;->f:Lw58;

    iget-object v3, v1, Lqq8;->k:Lju0;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v4, v2, Lw58;->m:Ly48;

    const-string v5, "Handle tcf update."

    invoke-virtual {v4, v5}, Ly48;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lqq8;->e:Lwd8;

    invoke-static {v4}, Lqq8;->f(Lus8;)V

    invoke-virtual {v4}, Lwd8;->r1()Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lqv7;->Z0:Lav7;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v10, "CmpSdkID"

    const-string v11, "PolicyVersion"

    const-string v12, "EnableAdvertiserConsentMode"

    const-string v13, "gdprApplies"

    const-string v14, "Version"

    const-string v15, "0"

    const-string v16, "1"

    const-string v8, "IABTCF_VendorConsents"

    move-object/from16 v17, v3

    const-string v3, "IABTCF_PurposeConsents"

    move/from16 v18, v9

    const/16 v19, 0x2

    const-string v9, "IABTCF_EnableAdvertiserConsentMode"

    move-object/from16 v20, v15

    const-string v15, "IABTCF_gdprApplies"

    const-string v0, "IABTCF_PolicyVersion"

    move-object/from16 v21, v4

    const-string v4, "IABTCF_CmpSdkID"

    move-object/from16 v22, v7

    const-string v7, ""

    move-object/from16 v23, v1

    const/16 v25, 0x0

    const/16 v26, 0x1

    if-eqz v18, :cond_3aa

    sget-object v6, Lu89;->a:Lhw3;

    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    sget-object v1, Lg29;->b:Lg29;

    move-object/from16 v40, v2

    sget-object v2, Ls89;->a:Ls89;

    invoke-direct {v6, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v6

    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v41, v7

    sget-object v7, Lg29;->c:Lg29;

    move-object/from16 v28, v10

    sget-object v10, Ls89;->b:Ls89;

    invoke-direct {v6, v7, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v29, v6

    sget-object v6, Lg29;->d:Lg29;

    invoke-direct {v7, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v7

    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v31, v11

    sget-object v11, Lg29;->e:Lg29;

    invoke-direct {v7, v11, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v32, v7

    sget-object v7, Lg29;->f:Lg29;

    invoke-direct {v2, v7, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v2

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v34, v12

    sget-object v12, Lg29;->g:Lg29;

    invoke-direct {v2, v12, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-object/from16 v35, v2

    sget-object v2, Lg29;->h:Lg29;

    invoke-direct {v12, v2, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/util/Map$Entry;

    aput-object v27, v2, v25

    aput-object v29, v2, v26

    aput-object v30, v2, v19

    const/4 v10, 0x3

    aput-object v32, v2, v10

    const/4 v10, 0x4

    aput-object v33, v2, v10

    const/4 v10, 0x5

    aput-object v35, v2, v10

    const/16 v30, 0x6

    aput-object v12, v2, v30

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    instance-of v12, v2, Ljava/util/Collection;

    if-eqz v12, :cond_d7

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    goto :goto_d8

    :cond_d7
    const/4 v12, 0x4

    :goto_d8
    new-instance v10, Lr26;

    move-object/from16 v30, v13

    const/4 v13, 0x3

    invoke-direct {v10, v13, v12}, Lr26;-><init>(BI)V

    invoke-virtual {v10, v2}, Lr26;->n(Ljava/lang/Iterable;)V

    move/from16 v2, v26

    invoke-virtual {v10, v2}, Lr26;->a(Z)Lmw3;

    move-result-object v43

    sget v2, Ljd2;->c:I

    new-instance v2, Lkc4;

    const-string v10, "CH"

    invoke-direct {v2, v10}, Lkc4;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-array v12, v10, [C

    const-string v10, "IABTCF_TCString"

    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    const/4 v13, -0x1

    :try_start_fc
    invoke-interface {v5, v4, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_100
    .catch Ljava/lang/ClassCastException; {:try_start_fc .. :try_end_100} :catch_103

    move/from16 v4, v18

    goto :goto_104

    :catch_103
    move v4, v13

    :goto_104
    :try_start_104
    invoke-interface {v5, v0, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_108
    .catch Ljava/lang/ClassCastException; {:try_start_104 .. :try_end_108} :catch_10b

    move/from16 v0, v18

    goto :goto_10c

    :catch_10b
    move v0, v13

    :goto_10c
    :try_start_10c
    invoke-interface {v5, v15, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_110
    .catch Ljava/lang/ClassCastException; {:try_start_10c .. :try_end_110} :catch_115

    move/from16 v15, v18

    :goto_112
    move/from16 v32, v0

    goto :goto_117

    :catch_115
    move v15, v13

    goto :goto_112

    :goto_117
    const-string v0, "IABTCF_PurposeOneTreatment"

    :try_start_119
    invoke-interface {v5, v0, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_11d
    .catch Ljava/lang/ClassCastException; {:try_start_119 .. :try_end_11d} :catch_120

    move/from16 v0, v18

    goto :goto_121

    :catch_120
    move v0, v13

    :goto_121
    :try_start_121
    invoke-interface {v5, v9, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_125
    .catch Ljava/lang/ClassCastException; {:try_start_121 .. :try_end_125} :catch_126

    goto :goto_127

    :catch_126
    const/4 v9, -0x1

    :goto_127
    const-string v13, "IABTCF_PublisherCC"

    invoke-static {v5, v13}, Lu89;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v45, v2

    new-instance v2, Lr26;

    move/from16 v33, v4

    move/from16 v35, v10

    const/4 v4, 0x3

    const/4 v10, 0x4

    invoke-direct {v2, v4, v10}, Lr26;-><init>(BI)V

    invoke-virtual/range {v43 .. v43}, Lmw3;->f()Ljd2;

    move-result-object v4

    invoke-virtual {v4}, Lzc2;->m()Ll15;

    move-result-object v4

    :goto_142
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    sget-object v18, Li29;->e:Li29;

    move-object/from16 v36, v4

    if-eqz v10, :cond_1be

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg29;

    invoke-virtual {v10}, Lg29;->zza()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v38

    move-object/from16 v46, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v50, v13

    add-int/lit8 v13, v38, 0x1c

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "IABTCF_PublisherRestrictions"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lu89;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1a9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x2f3

    if-ge v12, v13, :cond_188

    goto :goto_1a9

    :cond_188
    const/16 v12, 0x2f2

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v12, 0xa

    invoke-static {v4, v12}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    sget-object v12, Li29;->b:Li29;

    if-ltz v4, :cond_1b2

    invoke-static {}, Li29;->values()[Li29;

    move-result-object v13

    array-length v13, v13

    if-le v4, v13, :cond_1a0

    goto :goto_1b2

    :cond_1a0
    if-eqz v4, :cond_1b2

    const/4 v13, 0x1

    if-eq v4, v13, :cond_1af

    move/from16 v12, v19

    if-eq v4, v12, :cond_1ac

    :cond_1a9
    :goto_1a9
    move-object/from16 v12, v18

    goto :goto_1b2

    :cond_1ac
    sget-object v18, Li29;->d:Li29;

    goto :goto_1a9

    :cond_1af
    sget-object v18, Li29;->c:Li29;

    goto :goto_1a9

    :cond_1b2
    :goto_1b2
    invoke-virtual {v2, v10, v12}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v36

    move-object/from16 v12, v46

    move-object/from16 v13, v50

    const/16 v19, 0x2

    goto :goto_142

    :cond_1be
    move-object/from16 v46, v12

    move-object/from16 v50, v13

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lr26;->a(Z)Lmw3;

    move-result-object v2

    invoke-static {v5, v3}, Lu89;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v8}, Lu89;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v10, 0x31

    if-nez v8, :cond_1e9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v13, 0x2f3

    if-lt v8, v13, :cond_1e9

    const/16 v12, 0x2f2

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v10, :cond_1e9

    const/4 v4, 0x1

    goto :goto_1eb

    :cond_1e9
    move/from16 v4, v25

    :goto_1eb
    const-string v8, "IABTCF_PurposeLegitimateInterests"

    invoke-static {v5, v8}, Lu89;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "IABTCF_VendorLegitimateInterests"

    invoke-static {v5, v12}, Lu89;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_20f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x2f3

    if-lt v12, v13, :cond_20f

    const/16 v12, 0x2f2

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v10, :cond_20f

    const/4 v5, 0x1

    goto :goto_211

    :cond_20f
    move/from16 v5, v25

    :goto_211
    const/16 v10, 0x32

    aput-char v10, v46, v25

    new-instance v10, Lr89;

    if-nez v35, :cond_21d

    sget-object v0, Lmw3;->g:Lmw3;

    goto/16 :goto_3a2

    :cond_21d
    invoke-virtual {v2, v1}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li29;

    invoke-virtual {v2, v6}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li29;

    invoke-virtual {v2, v11}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Li29;

    invoke-virtual {v2, v7}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Li29;

    move-object/from16 v44, v2

    new-instance v2, Lr26;

    move-object/from16 v36, v12

    move-object/from16 v27, v13

    const/4 v12, 0x3

    const/4 v13, 0x4

    invoke-direct {v2, v12, v13}, Lr26;-><init>(BI)V

    const-string v12, "2"

    invoke-virtual {v2, v14, v12}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    if-eq v13, v4, :cond_24f

    move-object/from16 v12, v20

    :goto_24c
    move/from16 v38, v4

    goto :goto_252

    :cond_24f
    move-object/from16 v12, v16

    goto :goto_24c

    :goto_252
    const-string v4, "VendorConsent"

    invoke-virtual {v2, v4, v12}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v13, v5, :cond_25c

    move-object/from16 v4, v20

    goto :goto_25e

    :cond_25c
    move-object/from16 v4, v16

    :goto_25e
    const-string v12, "VendorLegitimateInterest"

    invoke-virtual {v2, v12, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v15, v13, :cond_26a

    move-object/from16 v4, v20

    :goto_267
    move-object/from16 v12, v30

    goto :goto_26d

    :cond_26a
    move-object/from16 v4, v16

    goto :goto_267

    :goto_26d
    invoke-virtual {v2, v12, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v9, v13, :cond_277

    move-object/from16 v4, v20

    :goto_274
    move-object/from16 v12, v34

    goto :goto_27a

    :cond_277
    move-object/from16 v4, v16

    goto :goto_274

    :goto_27a
    invoke-virtual {v2, v12, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, v31

    invoke-virtual {v2, v12, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, v28

    invoke-virtual {v2, v12, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v0, v13, :cond_294

    move-object/from16 v4, v20

    goto :goto_296

    :cond_294
    move-object/from16 v4, v16

    :goto_296
    const-string v12, "PurposeOneTreatment"

    invoke-virtual {v2, v12, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "PublisherCC"

    move-object/from16 v12, v50

    invoke-virtual {v2, v4, v12}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v36, :cond_2a9

    invoke-virtual/range {v36 .. v36}, Li29;->zza()I

    move-result v4

    goto :goto_2ad

    :cond_2a9
    invoke-virtual/range {v18 .. v18}, Li29;->zza()I

    move-result v4

    :goto_2ad
    const-string v13, "PublisherRestrictions1"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v27, :cond_2bd

    invoke-virtual/range {v27 .. v27}, Li29;->zza()I

    move-result v4

    goto :goto_2c1

    :cond_2bd
    invoke-virtual/range {v18 .. v18}, Li29;->zza()I

    move-result v4

    :goto_2c1
    const-string v13, "PublisherRestrictions3"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_2d1

    invoke-virtual/range {v24 .. v24}, Li29;->zza()I

    move-result v4

    goto :goto_2d5

    :cond_2d1
    invoke-virtual/range {v18 .. v18}, Li29;->zza()I

    move-result v4

    :goto_2d5
    const-string v13, "PublisherRestrictions4"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v35, :cond_2e5

    invoke-virtual/range {v35 .. v35}, Li29;->zza()I

    move-result v4

    goto :goto_2e9

    :cond_2e5
    invoke-virtual/range {v18 .. v18}, Li29;->zza()I

    move-result v4

    :goto_2e9
    const-string v13, "PublisherRestrictions7"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lr26;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v8}, Lu89;->d(Lg29;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v6, v3, v8}, Lu89;->d(Lg29;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v11, v3, v8}, Lu89;->d(Lg29;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v7, v3, v8}, Lu89;->d(Lg29;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v32, "Purpose3"

    const-string v30, "Purpose1"

    const-string v34, "Purpose4"

    const-string v36, "Purpose7"

    filled-new-array/range {v30 .. v37}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v34, v0

    const/4 v0, 0x0

    const/4 v13, 0x4

    invoke-static {v13, v4, v0}, Lmw3;->b(I[Ljava/lang/Object;Lr26;)Lmw3;

    move-result-object v4

    invoke-virtual {v4}, Lmw3;->d()Ljd2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr26;->n(Ljava/lang/Iterable;)V

    move-object/from16 v27, v1

    move-object/from16 v36, v3

    move/from16 v39, v5

    move-object/from16 v37, v8

    move/from16 v32, v9

    move-object/from16 v35, v12

    move/from16 v33, v15

    move-object/from16 v28, v43

    move-object/from16 v29, v44

    move-object/from16 v30, v45

    move-object/from16 v31, v46

    invoke-static/range {v27 .. v39}, Lu89;->b(Lg29;Lmw3;Lmw3;Lkc4;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    move/from16 v47, v32

    move/from16 v48, v33

    move/from16 v49, v34

    move-object/from16 v50, v35

    move-object/from16 v51, v36

    move-object/from16 v52, v37

    move/from16 v53, v38

    move/from16 v54, v39

    const/4 v13, 0x1

    if-eq v13, v0, :cond_34f

    move-object/from16 v28, v20

    :goto_34c
    move-object/from16 v42, v6

    goto :goto_352

    :cond_34f
    move-object/from16 v28, v16

    goto :goto_34c

    :goto_352
    invoke-static/range {v42 .. v54}, Lu89;->b(Lg29;Lmw3;Lmw3;Lkc4;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eq v13, v0, :cond_35d

    move-object/from16 v30, v20

    :goto_35a
    move-object/from16 v42, v11

    goto :goto_360

    :cond_35d
    move-object/from16 v30, v16

    goto :goto_35a

    :goto_360
    invoke-static/range {v42 .. v54}, Lu89;->b(Lg29;Lmw3;Lmw3;Lkc4;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eq v13, v0, :cond_36b

    move-object/from16 v32, v20

    :goto_368
    move-object/from16 v42, v7

    goto :goto_36e

    :cond_36b
    move-object/from16 v32, v16

    goto :goto_368

    :goto_36e
    invoke-static/range {v42 .. v54}, Lu89;->b(Lg29;Lmw3;Lmw3;Lkc4;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v1, v46

    if-eq v13, v0, :cond_379

    move-object/from16 v34, v20

    goto :goto_37b

    :cond_379
    move-object/from16 v34, v16

    :goto_37b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const-string v29, "AuthorizePurpose3"

    const-string v27, "AuthorizePurpose1"

    const-string v31, "AuthorizePurpose4"

    const-string v33, "AuthorizePurpose7"

    const-string v35, "PurposeDiagnostics"

    move-object/from16 v36, v0

    filled-new-array/range {v27 .. v36}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lmw3;->b(I[Ljava/lang/Object;Lr26;)Lmw3;

    move-result-object v0

    invoke-virtual {v0}, Lmw3;->d()Ljd2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr26;->n(Ljava/lang/Iterable;)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lr26;->a(Z)Lmw3;

    move-result-object v0

    :goto_3a2
    invoke-direct {v10, v0}, Lr89;-><init>(Ljava/util/Map;)V

    move-object v0, v10

    move-object/from16 v10, v41

    goto/16 :goto_42b

    :cond_3aa
    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object v1, v10

    move-object v2, v11

    move-object v7, v12

    move-object v12, v13

    invoke-static {v5, v8}, Lu89;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v41

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3d3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v13, 0x2f2

    if-le v11, v13, :cond_3d3

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const-string v11, "GoogleConsent"

    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d3
    const/4 v13, -0x1

    :try_start_3d4
    invoke-interface {v5, v15, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_3d8
    .catch Ljava/lang/ClassCastException; {:try_start_3d4 .. :try_end_3d8} :catch_3db

    move/from16 v8, v18

    goto :goto_3dc

    :catch_3db
    move v8, v13

    :goto_3dc
    if-eq v8, v13, :cond_3e5

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e5
    :try_start_3e5
    invoke-interface {v5, v9, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_3e9
    .catch Ljava/lang/ClassCastException; {:try_start_3e5 .. :try_end_3e9} :catch_3ec

    move/from16 v8, v18

    goto :goto_3ed

    :catch_3ec
    move v8, v13

    :goto_3ed
    if-eq v8, v13, :cond_3f6

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f6
    :try_start_3f6
    invoke-interface {v5, v0, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_3fa
    .catch Ljava/lang/ClassCastException; {:try_start_3f6 .. :try_end_3fa} :catch_3fd

    move/from16 v0, v18

    goto :goto_3fe

    :catch_3fd
    move v0, v13

    :goto_3fe
    if-eq v0, v13, :cond_407

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_407
    invoke-static {v5, v3}, Lu89;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_416

    const-string v2, "PurposeConsents"

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_416
    const/4 v13, -0x1

    :try_start_417
    invoke-interface {v5, v4, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_41b
    .catch Ljava/lang/ClassCastException; {:try_start_417 .. :try_end_41b} :catch_41c

    goto :goto_41d

    :catch_41c
    move v0, v13

    :goto_41d
    if-eq v0, v13, :cond_426

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_426
    new-instance v0, Lr89;

    invoke-direct {v0, v6}, Lr89;-><init>(Ljava/util/Map;)V

    :goto_42b
    invoke-static/range {v40 .. v40}, Lqq8;->h(Llz8;)V

    move-object/from16 v1, v40

    iget-object v2, v1, Lw58;->n:Ly48;

    const-string v3, "Tcf preferences read"

    invoke-virtual {v2, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v23

    iget-object v3, v3, Lqq8;->d:Llx5;

    move-object/from16 v4, v22

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3

    const-string v4, "_tcf"

    const-string v5, "auto"

    const-string v6, "_tcfd"

    const/16 v7, -0x1e

    const-string v8, "Consent generated from Tcf"

    if-eqz v3, :cond_556

    invoke-virtual/range {v21 .. v21}, Lus8;->zzg()V

    invoke-virtual/range {v21 .. v21}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v9, "stored_tcf_param"

    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_46e

    new-instance v3, Lr89;

    invoke-direct {v3, v9}, Lr89;-><init>(Ljava/util/Map;)V

    :goto_46b
    move-object/from16 v9, v21

    goto :goto_4a4

    :cond_46e
    const-string v10, ";"

    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v10, v3

    move/from16 v11, v25

    :goto_477
    if-ge v11, v10, :cond_49e

    aget-object v12, v3, v11

    const-string v13, "="

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v15, 0x2

    if-lt v13, v15, :cond_499

    sget-object v13, Lu89;->a:Lhw3;

    aget-object v15, v12, v25

    invoke-virtual {v13, v15}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_499

    aget-object v13, v12, v25

    const/16 v26, 0x1

    aget-object v12, v12, v26

    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49b

    :cond_499
    const/16 v26, 0x1

    :goto_49b
    add-int/lit8 v11, v11, 0x1

    goto :goto_477

    :cond_49e
    new-instance v3, Lr89;

    invoke-direct {v3, v9}, Lr89;-><init>(Ljava/util/Map;)V

    goto :goto_46b

    :goto_4a4
    invoke-virtual {v9, v0}, Lwd8;->u1(Lr89;)Z

    move-result v9

    if-eqz v9, :cond_587

    invoke-virtual {v0}, Lr89;->b()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v9, v8}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v9, v1, :cond_4c5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v10, p0

    invoke-virtual {v10, v9, v7, v1, v2}, Ll39;->D1(Landroid/os/Bundle;IJ)V

    goto :goto_4c7

    :cond_4c5
    move-object/from16 v10, p0

    :goto_4c7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v3, Lr89;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4df

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4df

    move-object/from16 v2, v16

    goto :goto_4e1

    :cond_4df
    move-object/from16 v2, v20

    :goto_4e1
    invoke-virtual {v0}, Lr89;->b()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v3}, Lr89;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/BaseBundle;->size()I

    move-result v8

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v9

    if-eq v8, v9, :cond_4f4

    goto :goto_526

    :cond_4f4
    const-string v8, "ad_storage"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_505

    goto :goto_526

    :cond_505
    const-string v8, "ad_personalization"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_516

    goto :goto_526

    :cond_516
    const-string v8, "ad_user_data"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_529

    :goto_526
    move-object/from16 v15, v16

    goto :goto_52b

    :cond_529
    move-object/from16 v15, v20

    :goto_52b
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_tcfm"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lr89;->a:Ljava/util/HashMap;

    const-string v3, "PurposeDiagnostics"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_546

    const-string v2, "200000"

    :cond_546
    const-string v3, "_tcfd2"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr89;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v1, v4}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_556
    move-object/from16 v10, p0

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Lwd8;->u1(Lr89;)Z

    move-result v3

    if-eqz v3, :cond_587

    invoke-virtual {v0}, Lr89;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2, v3, v8}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v3, v1, :cond_578

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v10, v3, v7, v1, v2}, Ll39;->D1(Landroid/os/Bundle;IJ)V

    :cond_578
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lr89;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v1, v4}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_587
    return-void
.end method

.method public final s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Ll39;->t1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v1, p0, Ll39;->d:Lpd8;

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-static {p5}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    :goto_e
    move v7, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_12
    const/4 v6, 0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v1, p4

    move-object v2, p5

    invoke-virtual/range {v0 .. v8}, Ll39;->u1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final u1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .registers 39

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move/from16 v12, p8

    invoke-static {v7}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v11}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-virtual {v1}, Llw7;->n1()V

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lqq8;

    invoke-virtual {v13}, Lqq8;->a()Z

    move-result v0

    iget-object v14, v13, Lqq8;->h:Lp89;

    iget-object v15, v13, Lqq8;->d:Llx5;

    iget-object v2, v13, Lqq8;->a:Landroid/content/Context;

    iget-object v3, v13, Lqq8;->i:Lwa9;

    iget-object v4, v13, Lqq8;->f:Lw58;

    if-eqz v0, :cond_548

    invoke-virtual {v13}, Lqq8;->l()Lr08;

    move-result-object v0

    iget-object v0, v0, Lr08;->k:Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_47

    :cond_3c
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v0, v4, Lw58;->m:Ly48;

    const-string v1, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v8, v7, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_47
    :goto_47
    iget-boolean v0, v1, Ll39;->f:Z

    const/4 v6, 0x1

    if-nez v0, :cond_8c

    iput-boolean v6, v1, Ll39;->f:Z

    :try_start_4e
    iget-boolean v0, v13, Lqq8;->b:Z
    :try_end_50
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4e .. :try_end_50} :catch_82

    const-string v5, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_5d

    :try_start_54
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v5, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_61

    :cond_5d
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_61
    .catch Ljava/lang/ClassNotFoundException; {:try_start_54 .. :try_end_61} :catch_82

    :goto_61
    :try_start_61
    const-string v5, "initialize"

    const-class v17, Landroid/content/Context;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_75} :catch_76

    goto :goto_8c

    :catch_76
    move-exception v0

    :try_start_77
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v2, v4, Lw58;->i:Ly48;

    const-string v5, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v0, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_81
    .catch Ljava/lang/ClassNotFoundException; {:try_start_77 .. :try_end_81} :catch_82

    goto :goto_8c

    :catch_82
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v0, v4, Lw58;->l:Ly48;

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    :cond_8c
    :goto_8c
    iget-object v0, v13, Lqq8;->j:Lu28;

    iget-object v2, v13, Lqq8;->e:Lwd8;

    iget-object v5, v13, Lqq8;->k:Lju0;

    sget-object v6, Lqv7;->f1:Lav7;

    const/4 v1, 0x0

    invoke-virtual {v15, v1, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v6

    if-nez v6, :cond_d0

    const-string v6, "_cmp"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d0

    const-string v6, "gclid"

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_d0

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v19, v5

    const-string v5, "auto"

    move-object/from16 v20, v4

    move-object v4, v6

    const-string v6, "_lgclid"

    move-object/from16 v1, p0

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    const/4 v15, 0x1

    invoke-virtual/range {v1 .. v6}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_dd

    :cond_d0
    move-object/from16 v1, p0

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v16, v15

    const/4 v15, 0x1

    :goto_dd
    const/4 v2, 0x0

    if-eqz p6, :cond_fe

    sget-object v3, Lwa9;->j:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_fe

    invoke-static/range {v17 .. v17}, Lqq8;->f(Lus8;)V

    invoke-static/range {v18 .. v18}, Lqq8;->f(Lus8;)V

    move-object/from16 v3, v18

    iget-object v4, v3, Lwd8;->y:Lqp6;

    invoke-virtual {v4}, Lqp6;->d()Landroid/os/Bundle;

    move-result-object v4

    move-object/from16 v5, v17

    invoke-virtual {v5, v11, v4}, Lwa9;->x1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_102

    :cond_fe
    move-object/from16 v5, v17

    move-object/from16 v3, v18

    :goto_102
    iget-object v4, v1, Ll39;->w:Lfz7;

    if-nez v12, :cond_173

    const-string v2, "_iap"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_173

    invoke-static {v5}, Lqq8;->f(Lus8;)V

    const-string v2, "event"

    invoke-virtual {v5, v2, v8}, Lwa9;->l2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    const/16 v22, 0x2

    if-nez v18, :cond_11e

    :goto_11b
    const/16 v6, 0x28

    goto :goto_13e

    :cond_11e
    sget-object v15, Lyq0;->n:[Ljava/lang/String;

    sget-object v6, Lyq0;->o:[Ljava/lang/String;

    invoke-virtual {v5, v2, v15, v6, v8}, Lwa9;->n2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12d

    const/16 v2, 0xd

    move/from16 v22, v2

    goto :goto_11b

    :cond_12d
    iget-object v6, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v6, Lqq8;

    iget-object v6, v6, Lqq8;->d:Llx5;

    const/16 v6, 0x28

    invoke-virtual {v5, v6, v2, v8}, Lwa9;->o2(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13c

    goto :goto_13e

    :cond_13c
    const/16 v22, 0x0

    :goto_13e
    if-eqz v22, :cond_173

    invoke-static/range {v20 .. v20}, Lqq8;->h(Llz8;)V

    move-object/from16 v15, v20

    iget-object v1, v15, Lw58;->h:Ly48;

    invoke-virtual {v0, v8}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lqq8;->f(Lus8;)V

    const/4 v15, 0x1

    invoke-static {v6, v8, v15}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_15f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_160

    :cond_15f
    const/4 v2, 0x0

    :goto_160
    const/4 v1, 0x0

    const-string v3, "_ev"

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p0, v4

    move/from16 p2, v22

    invoke-static/range {p0 .. p5}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_173
    move-object v2, v4

    move-object/from16 v15, v20

    iget-object v4, v13, Lqq8;->l:Lv49;

    invoke-static {v4}, Lqq8;->g(Llw7;)V

    move-object/from16 v20, v2

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lv49;->r1(Z)Lg49;

    move-result-object v2

    const-string v6, "_sc"

    if-eqz v2, :cond_192

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v22

    if-nez v22, :cond_192

    move-object/from16 v22, v13

    const/4 v13, 0x1

    iput-boolean v13, v2, Lg49;->d:Z

    goto :goto_194

    :cond_192
    move-object/from16 v22, v13

    :goto_194
    if-eqz p6, :cond_19a

    if-nez v12, :cond_19a

    const/4 v13, 0x1

    goto :goto_19b

    :cond_19a
    const/4 v13, 0x0

    :goto_19b
    invoke-static {v2, v11, v13}, Lwa9;->c2(Lg49;Landroid/os/Bundle;Z)V

    const-string v2, "am"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v13

    if-eqz p6, :cond_206

    move/from16 v23, v2

    iget-object v2, v1, Ll39;->d:Lpd8;

    if-eqz v2, :cond_208

    if-nez v13, :cond_208

    if-eqz v23, :cond_1b7

    const/16 v23, 0x1

    goto :goto_208

    :cond_1b7
    invoke-static {v15}, Lqq8;->h(Llz8;)V

    iget-object v2, v15, Lw58;->m:Ly48;

    invoke-virtual {v0, v8}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v11}, Lu28;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Passing event to registered event handler (FE)"

    invoke-virtual {v2, v3, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ll39;->d:Lpd8;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ll39;->d:Lpd8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1d3
    iget-object v0, v1, Lpd8;->b:Ljava/lang/Object;

    check-cast v0, Ls27;

    check-cast v0, Lh17;

    invoke-virtual {v0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v11}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v2}, Llo5;->M5(ILandroid/os/Parcel;)V
    :try_end_1ed
    .catch Landroid/os/RemoteException; {:try_start_1d3 .. :try_end_1ed} :catch_1ef

    goto/16 :goto_547

    :catch_1ef
    move-exception v0

    iget-object v1, v1, Lpd8;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    if-eqz v1, :cond_547

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v2, "Event interceptor threw exception"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_547

    :cond_206
    move/from16 v23, v2

    :cond_208
    :goto_208
    invoke-virtual/range {v22 .. v22}, Lqq8;->c()Z

    move-result v2

    if-nez v2, :cond_210

    goto/16 :goto_547

    :cond_210
    invoke-static {v5}, Lqq8;->f(Lus8;)V

    iget-object v2, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-virtual {v5, v8}, Lwa9;->p2(Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_250

    invoke-static {v15}, Lqq8;->h(Llz8;)V

    iget-object v1, v15, Lw58;->h:Ly48;

    invoke-virtual {v0, v8}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x28

    const/4 v15, 0x1

    invoke-static {v6, v8, v15}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_239

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_23a

    :cond_239
    const/4 v2, 0x0

    :goto_23a
    invoke-static {v5}, Lqq8;->f(Lus8;)V

    const-string v1, "_ev"

    const/4 v3, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p2, v13

    move-object/from16 p0, v20

    invoke-static/range {p0 .. p5}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_250
    const-string v0, "_sn"

    const-string v13, "_si"

    const-string v1, "_o"

    filled-new-array {v1, v0, v6, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v8, v11, v0, v12}, Lwa9;->u1(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {v4}, Lqq8;->g(Llw7;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lv49;->r1(Z)Lg49;

    move-result-object v11

    const-string v12, "_ae"

    move-object v13, v4

    move-object/from16 v17, v5

    if-eqz v11, :cond_2a6

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a6

    invoke-static {v14}, Lqq8;->g(Llw7;)V

    iget-object v11, v14, Lp89;->f:Lfu0;

    const-wide/16 p5, 0x0

    iget-object v4, v11, Lfu0;->d:Ljava/lang/Object;

    check-cast v4, Lp89;

    iget-object v4, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->k:Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v11, Lfu0;->b:J

    sub-long v6, v4, v6

    iput-wide v4, v11, Lfu0;->b:J

    cmp-long v4, v6, p5

    move-object/from16 v5, v17

    if-lez v4, :cond_2aa

    invoke-virtual {v5, v0, v6, v7}, Lwa9;->S1(Landroid/os/Bundle;J)V

    goto :goto_2aa

    :cond_2a6
    move-object/from16 v5, v17

    const-wide/16 p5, 0x0

    :cond_2aa
    :goto_2aa
    const-string v4, "auto"

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "_ffr"

    if-nez v4, :cond_2f9

    const-string v4, "_ssr"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f9

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsh4;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2ca

    const/4 v4, 0x0

    goto :goto_2d0

    :cond_2ca
    if-eqz v4, :cond_2d0

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :cond_2d0
    :goto_2d0
    iget-object v6, v2, Lqq8;->e:Lwd8;

    invoke-static {v6}, Lqq8;->f(Lus8;)V

    iget-object v6, v6, Lwd8;->v:Lch1;

    invoke-virtual {v6}, Lch1;->a0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2ec

    iget-object v2, v2, Lqq8;->e:Lwd8;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    iget-object v2, v2, Lwd8;->v:Lch1;

    invoke-virtual {v2, v4}, Lch1;->b0(Ljava/lang/String;)V

    goto :goto_313

    :cond_2ec
    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->m:Ly48;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_2f9
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_313

    iget-object v2, v2, Lqq8;->e:Lwd8;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    iget-object v2, v2, Lwd8;->v:Lch1;

    invoke-virtual {v2}, Lch1;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_313

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_313
    :goto_313
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lqv7;->U0:Lav7;

    move-object/from16 v4, v16

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v2}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    if-eqz v2, :cond_32f

    invoke-static {v14}, Lqq8;->g(Llw7;)V

    invoke-virtual {v14}, Lkm7;->zzg()V

    iget-boolean v2, v14, Lp89;->d:Z

    goto :goto_338

    :cond_32f
    invoke-static {v3}, Lqq8;->f(Lus8;)V

    iget-object v2, v3, Lwd8;->s:Lla8;

    invoke-virtual {v2}, Lla8;->a()Z

    move-result v2

    :goto_338
    invoke-static {v3}, Lqq8;->f(Lus8;)V

    iget-object v4, v3, Lwd8;->p:Lgc8;

    invoke-virtual {v4}, Lgc8;->a()J

    move-result-wide v16

    cmp-long v4, v16, p5

    if-lez v4, :cond_3a2

    invoke-virtual {v3, v9, v10}, Lwd8;->v1(J)Z

    move-result v4

    if-eqz v4, :cond_3a2

    if-eqz v2, :cond_3a2

    invoke-static {v15}, Lqq8;->h(Llz8;)V

    iget-object v2, v15, Lw58;->n:Ly48;

    const-string v4, "Current session is expired, remove the session number, ID, and engagement time"

    invoke-virtual {v2, v4}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v16, v6

    const-string v6, "_sid"

    const/4 v4, 0x0

    move-object/from16 v21, v5

    const-string v5, "auto"

    move-object/from16 v7, v21

    move-object/from16 v21, v16

    move-object/from16 v16, v7

    move-wide/from16 v7, p5

    move-object/from16 p6, v12

    move-object/from16 p5, v13

    move-object/from16 v13, v17

    const/16 v17, 0x0

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sno"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_se"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    iget-object v1, v13, Lwd8;->q:Lgc8;

    invoke-virtual {v1, v7, v8}, Lgc8;->b(J)V

    goto :goto_3b1

    :cond_3a2
    move-wide/from16 v7, p5

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    move-object/from16 p6, v12

    move-object/from16 p5, v13

    const/16 v17, 0x0

    move-object/from16 v6, p0

    move-object v12, v1

    :goto_3b1
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_3cf

    invoke-static {v15}, Lqq8;->h(Llz8;)V

    iget-object v1, v15, Lw58;->n:Ly48;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    invoke-static {v14}, Lqq8;->g(Llw7;)V

    iget-object v1, v14, Lp89;->e:Lg54;

    invoke-virtual {v1, v9, v10}, Lg54;->r(J)V

    :cond_3cf
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v17

    :goto_3e1
    if-ge v3, v2, :cond_42c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_429

    invoke-static/range {v16 .. v16}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Landroid/os/Bundle;

    if-eqz v7, :cond_3ff

    const/4 v15, 0x1

    new-array v7, v15, [Landroid/os/Bundle;

    check-cast v5, Landroid/os/Bundle;

    aput-object v5, v7, v17

    move-object v5, v7

    goto :goto_424

    :cond_3ff
    instance-of v7, v5, [Landroid/os/Parcelable;

    if-eqz v7, :cond_40f

    check-cast v5, [Landroid/os/Parcelable;

    array-length v7, v5

    const-class v8, [Landroid/os/Bundle;

    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_424

    :cond_40f
    instance-of v7, v5, Ljava/util/ArrayList;

    if-eqz v7, :cond_422

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Landroid/os/Bundle;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_424

    :cond_422
    move-object/from16 v5, v21

    :goto_424
    if-eqz v5, :cond_429

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_429
    add-int/lit8 v3, v3, 0x1

    goto :goto_3e1

    :cond_42c
    move/from16 v7, v17

    :goto_42e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_521

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v7, :cond_441

    const-string v1, "_ep"

    :goto_43e
    move-object/from16 v3, p1

    goto :goto_444

    :cond_441
    move-object/from16 v1, p2

    goto :goto_43e

    :goto_444
    invoke-virtual {v0, v12, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v16

    if-eqz p7, :cond_44f

    invoke-virtual {v8, v0}, Lwa9;->M1(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_44f
    move-object v13, v0

    new-instance v28, Lx96;

    new-instance v2, Ln86;

    invoke-direct {v2, v13}, Ln86;-><init>(Landroid/os/Bundle;)V

    move-wide v4, v9

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v5}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    invoke-virtual/range {v22 .. v22}, Lqq8;->j()Lg79;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-virtual {v1}, Llw7;->n1()V

    invoke-virtual {v1}, Lg79;->w1()V

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-virtual {v2}, Lqq8;->i()Lf28;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    move/from16 v5, v17

    invoke-static {v0, v4, v5}, Lau3;->a(Lx96;Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v5

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    array-length v4, v5

    const/high16 v15, 0x20000

    if-le v4, v15, :cond_4a1

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->g:Ly48;

    const-string v4, "Event is too long for local database. Sending event directly to service"

    invoke-virtual {v2, v4}, Ly48;->a(Ljava/lang/String;)V

    const/16 v27, 0x0

    :goto_49f
    const/4 v15, 0x1

    goto :goto_4a9

    :cond_4a1
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lf28;->r1(I[B)Z

    move-result v2

    move/from16 v27, v2

    goto :goto_49f

    :goto_4a9
    invoke-virtual {v1, v15}, Lg79;->A1(Z)Lwc9;

    move-result-object v26

    new-instance v24, Laz3;

    const/16 v29, 0x3

    move-object/from16 v28, v0

    move-object/from16 v25, v1

    invoke-direct/range {v24 .. v29}, Laz3;-><init>(Lg79;Lwc9;ZLv2;B)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lg79;->y1(Ljava/lang/Runnable;)V

    if-nez v23, :cond_517

    iget-object v0, v6, Ll39;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4c7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_517

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkb9;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4dc
    iget-object v4, v2, Lkb9;->a:Ls27;

    check-cast v4, Lh17;

    invoke-virtual {v4}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_4e7
    .catch Landroid/os/RemoteException; {:try_start_4dc .. :try_end_4e7} :catch_4fd

    move-object/from16 v15, p2

    :try_start_4e9
    invoke-virtual {v5, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v9, v10}, Landroid/os/Parcel;->writeLong(J)V
    :try_end_4f2
    .catch Landroid/os/RemoteException; {:try_start_4e9 .. :try_end_4f2} :catch_4fb

    move-object/from16 p8, v1

    const/4 v1, 0x1

    :try_start_4f5
    invoke-virtual {v4, v1, v5}, Llo5;->M5(ILandroid/os/Parcel;)V
    :try_end_4f8
    .catch Landroid/os/RemoteException; {:try_start_4f5 .. :try_end_4f8} :catch_4f9

    goto :goto_514

    :catch_4f9
    move-exception v0

    goto :goto_502

    :catch_4fb
    move-exception v0

    goto :goto_500

    :catch_4fd
    move-exception v0

    move-object/from16 v15, p2

    :goto_500
    move-object/from16 p8, v1

    :goto_502
    iget-object v1, v2, Lkb9;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    if-eqz v1, :cond_514

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v2, "Event listener threw exception"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_514
    :goto_514
    move-object/from16 v1, p8

    goto :goto_4c7

    :cond_517
    move-object/from16 v15, p2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v16, v8

    const/16 v17, 0x0

    goto/16 :goto_42e

    :cond_521
    move-object/from16 v15, p2

    invoke-static/range {p5 .. p5}, Lqq8;->g(Llw7;)V

    move-object/from16 v13, p5

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lv49;->r1(Z)Lg49;

    move-result-object v0

    if-eqz v0, :cond_547

    move-object/from16 v1, p6

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_547

    invoke-static {v14}, Lqq8;->g(Llw7;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v14, Lp89;->f:Lfu0;

    const/4 v15, 0x1

    invoke-virtual {v2, v0, v1, v15, v15}, Lfu0;->d(JZZ)Z

    :cond_547
    :goto_547
    return-void

    :cond_548
    move-object v15, v4

    invoke-static {v15}, Lqq8;->h(Llz8;)V

    iget-object v0, v15, Lw58;->m:Ly48;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .registers 18

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    const/4 v4, 0x0

    const/16 v5, 0x18

    if-eqz p4, :cond_13

    iget-object v6, v2, Lqq8;->i:Lwa9;

    invoke-static {v6}, Lqq8;->f(Lus8;)V

    invoke-virtual {v6, p2}, Lwa9;->q2(Ljava/lang/String;)I

    move-result v6

    goto :goto_3d

    :cond_13
    iget-object v6, v2, Lqq8;->i:Lwa9;

    invoke-static {v6}, Lqq8;->f(Lus8;)V

    const-string v7, "user property"

    invoke-virtual {v6, v7, p2}, Lwa9;->l2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_23

    :goto_21
    move v6, v9

    goto :goto_3d

    :cond_23
    sget-object v8, Lb01;->n:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, p2}, Lwa9;->n2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2f

    const/16 v6, 0xf

    goto :goto_3d

    :cond_2f
    iget-object v8, v6, Lus8;->a:Ljava/lang/Object;

    check-cast v8, Lqq8;

    iget-object v8, v8, Lqq8;->d:Llx5;

    invoke-virtual {v6, v5, v7, p2}, Lwa9;->o2(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_21

    :cond_3c
    move v6, v4

    :goto_3d
    iget-object v7, p0, Ll39;->w:Lfz7;

    const/4 v8, 0x1

    if-eqz v6, :cond_64

    iget-object v0, v2, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-static {v5, p2, v8}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_51

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    :cond_51
    iget-object v1, v2, Lqq8;->i:Lwa9;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    const/4 v1, 0x0

    const-string v2, "_ev"

    move-object p4, v0

    move-object p1, v1

    move-object p3, v2

    move/from16 p5, v4

    move p2, v6

    move-object p0, v7

    invoke-static/range {p0 .. p5}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_64
    move-object v6, v7

    if-nez p1, :cond_6a

    const-string v7, "app"

    goto :goto_6b

    :cond_6a
    move-object v7, p1

    :goto_6b
    if-eqz p3, :cond_bf

    iget-object v9, v2, Lqq8;->i:Lwa9;

    iget-object v10, v2, Lqq8;->i:Lwa9;

    invoke-static {v9}, Lqq8;->f(Lus8;)V

    invoke-virtual {v9, p3, p2}, Lwa9;->z1(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_a2

    invoke-static {v10}, Lqq8;->f(Lus8;)V

    invoke-static {v5, p2, v8}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    instance-of v2, p3, Ljava/lang/String;

    if-nez v2, :cond_89

    instance-of v2, p3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_91

    :cond_89
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_91
    invoke-static {v10}, Lqq8;->f(Lus8;)V

    const/4 v0, 0x0

    const-string v2, "_ev"

    move-object p1, v0

    move-object p4, v1

    move-object p3, v2

    move/from16 p5, v4

    move-object p0, v6

    move p2, v9

    invoke-static/range {p0 .. p5}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a2
    invoke-static {v10}, Lqq8;->f(Lus8;)V

    invoke-virtual {v10, p3, p2}, Lwa9;->A1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_be

    iget-object v8, v2, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    new-instance v0, Lsv4;

    move-object v2, v7

    const/4 v7, 0x2

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lsv4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    invoke-virtual {v8, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    :cond_be
    return-void

    :cond_bf
    iget-object v8, v2, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    new-instance v0, Lsv4;

    move-object v2, v7

    const/4 v7, 0x2

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lsv4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    invoke-virtual {v8, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 19

    move-object/from16 v0, p3

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-static/range {p4 .. p4}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    const-string v1, "allow_personalized_ads"

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_76

    instance-of v1, v0, Ljava/lang/String;

    const-string v5, "_npa"

    if-eqz v1, :cond_55

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_55

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x1

    if-eq v4, v0, :cond_3f

    const-wide/16 v8, 0x0

    goto :goto_40

    :cond_3f
    move-wide v8, v6

    :goto_40
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, v2, Lqq8;->e:Lwd8;

    invoke-static {v3}, Lqq8;->f(Lus8;)V

    iget-object v3, v3, Lwd8;->m:Lch1;

    cmp-long v6, v8, v6

    if-nez v6, :cond_51

    const-string v1, "true"

    :cond_51
    invoke-virtual {v3, v1}, Lch1;->b0(Ljava/lang/String;)V

    goto :goto_65

    :cond_55
    if-nez v0, :cond_64

    iget-object v1, v2, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v1, v1, Lwd8;->m:Lch1;

    const-string v3, "unset"

    invoke-virtual {v1, v3}, Lch1;->b0(Ljava/lang/String;)V

    goto :goto_65

    :cond_64
    move-object v5, v3

    :goto_65
    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v3, "Setting user property(FE)"

    const-string v6, "non_personalized_ads(_npa)"

    invoke-virtual {v1, v6, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v5

    :goto_74
    move-object v10, v0

    goto :goto_78

    :cond_76
    move-object v11, v3

    goto :goto_74

    :goto_78
    invoke-virtual {v2}, Lqq8;->a()Z

    move-result v0

    if-nez v0, :cond_8b

    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "User property not set since app measurement is disabled"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_8b
    invoke-virtual {v2}, Lqq8;->c()Z

    move-result v0

    if-nez v0, :cond_92

    return-void

    :cond_92
    new-instance v7, Lra9;

    move-wide v8, p1

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v12}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lqq8;->j()Lg79;

    move-result-object v0

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    invoke-virtual {v0}, Lg79;->w1()V

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v1}, Lqq8;->i()Lf28;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v7, v2}, Lo69;->a(Lra9;Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    array-length v2, v3

    const/high16 v5, 0x20000

    if-le v2, v5, :cond_d7

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->g:Ly48;

    const-string v2, "User property too long for local database. Sending directly to service"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_db

    :cond_d7
    invoke-virtual {v1, v4, v3}, Lf28;->r1(I[B)Z

    move-result v1

    :goto_db
    invoke-virtual {v0, v4}, Lg79;->A1(Z)Lwc9;

    move-result-object v2

    new-instance v3, Laz3;

    const/4 v4, 0x2

    move-object p1, v0

    move/from16 p3, v1

    move-object p2, v2

    move-object p0, v3

    move/from16 p5, v4

    move-object/from16 p4, v7

    invoke-direct/range {p0 .. p5}, Laz3;-><init>(Lg79;Lwc9;ZLv2;B)V

    move-object v1, p0

    invoke-virtual {v0, v1}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x1()V
    .registers 9

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->c()Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_d3

    :cond_12
    iget-object v1, v0, Lqq8;->d:Llx5;

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->m:Ly48;

    const-string v2, "Deferred Deep Link feature enabled."

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    new-instance v2, Lq09;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lq09;-><init>(Ll39;B)V

    invoke-virtual {v1, v2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    :cond_43
    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v1

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-virtual {v1}, Llw7;->n1()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lg79;->A1(Z)Lwc9;

    move-result-object v2

    invoke-virtual {v1}, Lg79;->w1()V

    iget-object v3, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v4, v3, Lqq8;->d:Llx5;

    sget-object v5, Lqv7;->b1:Lav7;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    invoke-virtual {v3}, Lqq8;->i()Lf28;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    new-array v7, v5, [B

    invoke-virtual {v3, v4, v7}, Lf28;->r1(I[B)Z

    new-instance v3, Lm59;

    invoke-direct {v3, v1, v2, v5}, Lm59;-><init>(Lg79;Lwc9;B)V

    invoke-virtual {v1, v3}, Lg79;->y1(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, Ll39;->s:Z

    iget-object v1, v0, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "previous_os_version"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    invoke-virtual {v4}, Lqq8;->k()Li66;

    move-result-object v4

    invoke-virtual {v4}, Llz8;->o1()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_af

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_af

    invoke-virtual {v1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_af
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d3

    invoke-virtual {v0}, Lqq8;->k()Li66;

    move-result-object v0

    invoke-virtual {v0}, Llz8;->o1()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v0, v2}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_d3
    :goto_d3
    return-void
.end method

.method public final y1(Landroid/os/Bundle;J)V
    .registers 16

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v0, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->i:Ly48;

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    invoke-virtual {v2, v3}, Ly48;->a(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v1, p1, v2, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v1, v4, v2, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Ljava/lang/Object;

    const-string v6, "value"

    invoke-static {v1, v6, v5, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    invoke-static {v1, v5, v2, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v1, v8, v9, v7}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v1, v10, v2, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v1, v10, v11, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v1, v10, v2, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v1, v10, v11, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v1, v10, v9, v7}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "expired_event_name"

    invoke-static {v1, v7, v2, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "expired_event_params"

    invoke-static {v1, v2, v11, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v0, Lqq8;->i:Lwa9;

    iget-object v2, v0, Lqq8;->j:Lu28;

    iget-object v3, v0, Lqq8;->f:Lw58;

    invoke-static {p3}, Lqq8;->f(Lus8;)V

    invoke-virtual {p3, p1}, Lwa9;->q2(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_137

    invoke-static {p3}, Lqq8;->f(Lus8;)V

    invoke-virtual {p3, p2, p1}, Lwa9;->z1(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_128

    invoke-virtual {p3, p2, p1}, Lwa9;->A1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_c4

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object p0, v3, Lw58;->f:Ly48;

    invoke-virtual {v2, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unable to normalize conditional user property value"

    invoke-virtual {p0, p1, p2, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c4
    invoke-static {v1, p3}, Lzs0;->Q(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v4, :cond_f7

    cmp-long v4, p2, v7

    if-gtz v4, :cond_e4

    cmp-long v4, p2, v5

    if-gez v4, :cond_f7

    :cond_e4
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object p0, v3, Lw58;->f:Ly48;

    invoke-virtual {v2, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    invoke-virtual {p0, p1, p2, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f7
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v4, p2, v7

    if-gtz v4, :cond_115

    cmp-long v4, p2, v5

    if-gez v4, :cond_104

    goto :goto_115

    :cond_104
    iget-object p1, v0, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance p2, Lmu6;

    const/16 p3, 0x13

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, v0, p3}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, p2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :cond_115
    :goto_115
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object p0, v3, Lw58;->f:Ly48;

    invoke-virtual {v2, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    invoke-virtual {p0, p1, p2, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_128
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object p0, v3, Lw58;->f:Ly48;

    invoke-virtual {v2, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property value"

    invoke-virtual {p0, p1, p2, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_137
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object p0, v3, Lw58;->f:Ly48;

    invoke-virtual {v2, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid conditional user property name"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->k:Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p3, :cond_2b

    const-string p1, "expired_event_name"

    invoke-virtual {v3, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2b
    iget-object p1, v0, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance p2, Lz19;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v3, p3}, Lz19;-><init>(Ll39;Landroid/os/Bundle;B)V

    invoke-virtual {p1, p2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzh()V
    .registers 3

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_1f

    iget-object v1, p0, Ll39;->c:Lpd1;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Ll39;->c:Lpd1;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1f
    return-void
.end method
