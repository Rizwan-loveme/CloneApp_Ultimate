.class public final Lja9;
.super Ljava/lang/Object;

# interfaces
.implements Loz8;


# static fields
.field public static volatile K:Lja9;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public F:Lg49;

.field public G:Ljava/lang/String;

.field public H:Li89;

.field public I:J

.field public final J:Lf76;

.field public final a:Lvj8;

.field public final b:Lq88;

.field public c:Lv26;

.field public d:Lyq5;

.field public e:Lz89;

.field public f:Lls5;

.field public final g:Lq88;

.field public h:Lq88;

.field public i:Lj79;

.field public final j:Lo99;

.field public k:Lbc5;

.field public final l:Lqq8;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedList;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfz7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lja9;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lja9;->q:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lja9;->E:Ljava/util/HashMap;

    new-instance v0, Lf76;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lf76;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lja9;->J:Lf76;

    iget-object v0, p1, Lfz7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lqq8;->m(Landroid/content/Context;Lt37;Ljava/lang/Long;)Lqq8;

    move-result-object v0

    iput-object v0, p0, Lja9;->l:Lqq8;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lja9;->A:J

    new-instance v0, Lo99;

    invoke-direct {v0, p0}, Lb99;-><init>(Lja9;)V

    iput-object v0, p0, Lja9;->j:Lo99;

    new-instance v0, Lq88;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lq88;-><init>(Lja9;B)V

    invoke-virtual {v0}, Lk99;->o1()V

    iput-object v0, p0, Lja9;->g:Lq88;

    new-instance v0, Lq88;

    invoke-direct {v0, p0, v1}, Lq88;-><init>(Lja9;B)V

    invoke-virtual {v0}, Lk99;->o1()V

    iput-object v0, p0, Lja9;->b:Lq88;

    new-instance v0, Lvj8;

    invoke-direct {v0, p0}, Lvj8;-><init>(Lja9;)V

    invoke-virtual {v0}, Lk99;->o1()V

    iput-object v0, p0, Lja9;->a:Lvj8;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lja9;->B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lja9;->C:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lja9;->D:Ljava/util/HashMap;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    new-instance v1, Lpp7;

    invoke-direct {v1, p0, p1}, Lpp7;-><init>(Lja9;Lfz7;)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A(Laj8;ILjava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Laj8;->j()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm8;

    invoke-virtual {v2}, Lzm8;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    return-void

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_21
    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v0

    invoke-virtual {v0, v3}, Lxl8;->j(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lxl8;->l(J)V

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object p1

    check-cast p1, Lzm8;

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lxl8;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object p2

    check-cast p2, Lzm8;

    invoke-virtual {p0, p1}, Laj8;->m(Lzm8;)V

    invoke-virtual {p0, p2}, Laj8;->m(Lzm8;)V

    return-void
.end method

.method public static final C(Laj8;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Laj8;->j()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm8;

    invoke-virtual {v2}, Lzm8;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {p0, v1}, Laj8;->o(I)V

    return-void

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_22
    return-void
.end method

.method public static L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_3d

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final S(Lwc9;)Z
    .registers 1

    iget-object p0, p0, Lwc9;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Lk99;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Lk99;->c:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Upload Component not created"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final U(Lwc9;)Ljava/lang/Boolean;
    .registers 3

    iget-object v0, p0, Lwc9;->p:Ljava/lang/Boolean;

    iget-object p0, p0, Lwc9;->C:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {p0}, Lbf4;->j(Ljava/lang/String;)Lbf4;

    move-result-object p0

    iget-object p0, p0, Lbf4;->b:Ljava/lang/Object;

    check-cast p0, Lsz8;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_28

    const/4 v1, 0x1

    if-eq p0, v1, :cond_28

    const/4 v1, 0x2

    if-eq p0, v1, :cond_25

    const/4 v1, 0x3

    if-eq p0, v1, :cond_22

    goto :goto_2a

    :cond_22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0

    :cond_2a
    :goto_2a
    return-object v0
.end method

.method public static z(Landroid/app/Service;)Lja9;
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object v0, Lja9;->K:Lja9;

    if-nez v0, :cond_25

    const-class v0, Lja9;

    monitor-enter v0

    :try_start_e
    sget-object v1, Lja9;->K:Lja9;

    if-nez v1, :cond_21

    new-instance v1, Lfz7;

    invoke-direct {v1, p0}, Lfz7;-><init>(Landroid/app/Service;)V

    new-instance p0, Lja9;

    invoke-direct {p0, v1}, Lja9;-><init>(Lfz7;)V

    sput-object p0, Lja9;->K:Lja9;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    goto :goto_25

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_1f

    throw p0

    :cond_25
    :goto_25
    sget-object p0, Lja9;->K:Lja9;

    return-object p0
.end method


# virtual methods
.method public final B()Lwe4;
    .registers 1

    iget-object p0, p0, Lja9;->l:Lqq8;

    iget-object p0, p0, Lqq8;->c:Lwe4;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Lrj7;)I
    .registers 7

    iget-object v0, p0, Lja9;->a:Lvj8;

    invoke-virtual {v0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Lxz8;->e:Lxz8;

    if-nez v1, :cond_11

    sget-object p0, Lby5;->j:Lby5;

    invoke-virtual {p2, v3, p0}, Lrj7;->r(Lxz8;Lby5;)V

    return v2

    :cond_11
    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, p1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object p0

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ll98;->s()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbf4;->j(Ljava/lang/String;)Lbf4;

    move-result-object p0

    iget-object p0, p0, Lbf4;->b:Ljava/lang/Object;

    check-cast p0, Lsz8;

    sget-object v1, Lsz8;->c:Lsz8;

    if-ne p0, v1, :cond_3e

    invoke-virtual {v0, p1, v3}, Lvj8;->q1(Ljava/lang/String;Lxz8;)Lsz8;

    move-result-object p0

    sget-object v1, Lsz8;->b:Lsz8;

    if-eq p0, v1, :cond_3e

    sget-object p1, Lby5;->i:Lby5;

    invoke-virtual {p2, v3, p1}, Lrj7;->r(Lxz8;Lby5;)V

    sget-object p1, Lsz8;->e:Lsz8;

    if-ne p0, p1, :cond_4b

    goto :goto_49

    :cond_3e
    sget-object p0, Lby5;->c:Lby5;

    invoke-virtual {p2, v3, p0}, Lrj7;->r(Lxz8;Lby5;)V

    invoke-virtual {v0, p1, v3}, Lvj8;->G1(Ljava/lang/String;Lxz8;)Z

    move-result p0

    if-eqz p0, :cond_4b

    :goto_49
    const/4 p0, 0x0

    return p0

    :cond_4b
    return v2
.end method

.method public final E(Lnj8;)Ljava/util/HashMap;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lja9;->i0()Lq88;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lnj8;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzm8;

    invoke-virtual {v1}, Lzm8;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gad_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lzm8;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3b
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_61
    return-object v0
.end method

.method public final F()V
    .registers 9

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object v0, p0, Lja9;->q:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, p0, Lja9;->H:Li89;

    const/4 v1, 0x2

    if-nez v0, :cond_1e

    iget-object v0, p0, Lja9;->l:Lqq8;

    new-instance v2, Li89;

    invoke-direct {v2, p0, v0, v1}, Li89;-><init>(Ljava/lang/Object;Loz8;B)V

    iput-object v2, p0, Lja9;->H:Li89;

    move-object v0, v2

    :cond_1e
    iget-wide v2, v0, Lv46;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_27

    return-void

    :cond_27
    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lja9;->I:J

    sub-long/2addr v2, v6

    sget-object v0, Lqv7;->B0:Lav7;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v6, v0

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Scheduling notify next app runnable, delay in ms"

    invoke-virtual {v0, v4, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja9;->H:Li89;

    if-nez v0, :cond_67

    iget-object v0, p0, Lja9;->l:Lqq8;

    new-instance v4, Li89;

    invoke-direct {v4, p0, v0, v1}, Li89;-><init>(Ljava/lang/Object;Loz8;B)V

    iput-object v4, p0, Lja9;->H:Li89;

    move-object v0, v4

    :cond_67
    invoke-virtual {v0, v2, v3}, Lv46;->b(J)V

    :cond_6a
    return-void
.end method

.method public final G(JLjava/lang/String;)Z
    .registers 51

    move-object/from16 v1, p0

    const-string v0, "_f"

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "purchase"

    const-string v5, "items"

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v9

    invoke-virtual {v9}, Lv26;->X1()V

    :try_start_19
    new-instance v9, Lzk6;

    invoke-direct {v9, v1}, Lzk6;-><init>(Lja9;)V

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v10

    iget-wide v14, v1, Lja9;->A:J

    move-wide/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Lv26;->T1(Ljava/lang/String;JJLzk6;)V

    move-object/from16 v9, v16

    iget-object v10, v9, Lzk6;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3e

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_f32

    :cond_3e
    iget-object v10, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v10, Lbr8;

    invoke-virtual {v10}, Lc59;->g()Lu49;

    move-result-object v10

    check-cast v10, Loq8;

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v12, v10, Lu49;->b:Lc59;

    check-cast v12, Lbr8;

    invoke-virtual {v12}, Lbr8;->Y()V

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_5e
    iget-object v12, v9, Lzk6;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12
    :try_end_66
    .catchall {:try_start_19 .. :try_end_66} :catchall_11d

    const-string v6, "_et"

    const-string v7, "_fr"

    move/from16 v22, v15

    const-string v15, "_e"

    move-object/from16 v23, v8

    iget-object v8, v1, Lja9;->l:Lqq8;

    move-object/from16 v24, v5

    if-ge v14, v12, :cond_716

    :try_start_76
    iget-object v12, v9, Lzk6;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnj8;

    invoke-virtual {v12}, Lc59;->g()Lu49;

    move-result-object v12

    check-cast v12, Laj8;

    const/16 v25, 0x1

    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v5

    move/from16 v26, v14

    iget-object v14, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v14, Lbr8;

    invoke-virtual {v14}, Lbr8;->n()Ljava/lang/String;

    move-result-object v14

    move/from16 v27, v11

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v14, v11}, Lvj8;->B1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5
    :try_end_a0
    .catchall {:try_start_76 .. :try_end_a0} :catchall_11d

    const-string v11, "_err"

    if-eqz v5, :cond_130

    :try_start_a4
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->i:Ly48;

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v7, Lbr8;

    invoke-virtual {v7}, Lbr8;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    iget-object v8, v8, Lqq8;->j:Lu28;

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v5

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v6, v7}, Lvj8;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_120

    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v5

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v6, v7}, Lvj8;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f6

    goto :goto_120

    :cond_f6
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_120

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    iget-object v5, v1, Lja9;->J:Lf76;

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v29

    const-string v31, "_ev"

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v30, 0xb

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v33}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_120

    :catchall_11d
    move-exception v0

    goto/16 :goto_f42

    :cond_120
    :goto_120
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v15, v22

    move-object/from16 v7, v24

    move/from16 v4, v26

    move/from16 v11, v27

    goto/16 :goto_707

    :cond_130
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_138
    .catchall {:try_start_a4 .. :try_end_138} :catchall_11d

    move-object/from16 v28, v2

    const-string v2, "ecommerce_purchase"

    move/from16 v29, v14

    const-string v14, "_iap"

    if-nez v29, :cond_152

    :try_start_142
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_152

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14f

    goto :goto_152

    :cond_14f
    move-object/from16 v29, v6

    goto :goto_18c

    :cond_152
    :goto_152
    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v5

    move-object/from16 v29, v6

    const-string v6, "_ct"

    invoke-virtual {v5, v6}, Lxl8;->j(Ljava/lang/String;)V

    if-nez v16, :cond_17c

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lja9;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_17c

    invoke-virtual {v1, v6, v14}, Lja9;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_17c

    invoke-virtual {v1, v6, v2}, Lja9;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_177
    .catchall {:try_start_142 .. :try_end_177} :catchall_11d

    if-eqz v2, :cond_17c

    const-string v2, "new"

    goto :goto_17e

    :cond_17c
    const-string v2, "returning"

    :goto_17e
    :try_start_17e
    invoke-virtual {v5, v2}, Lxl8;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v2

    check-cast v2, Lzm8;

    invoke-virtual {v12, v2}, Laj8;->m(Lzm8;)V

    move/from16 v16, v25

    :goto_18c
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lyq0;->p:[Ljava/lang/String;

    sget-object v6, Lyq0;->n:[Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lxt1;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_205

    invoke-virtual {v12}, Lu49;->e()V

    iget-object v2, v12, Lu49;->b:Lc59;

    check-cast v2, Lnj8;

    invoke-virtual {v2, v3}, Lnj8;->D(Ljava/lang/String;)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v5, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v5}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    invoke-virtual {v2}, Lw58;->zzn()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_205

    const/4 v2, 0x0

    :goto_1c3
    invoke-virtual {v12}, Laj8;->k()I

    move-result v5

    if-ge v2, v5, :cond_205

    const-string v5, "ad_platform"

    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v6

    invoke-virtual {v6}, Lzm8;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_202

    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v5

    invoke-virtual {v5}, Lzm8;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_202

    const-string v5, "admob"

    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v6

    invoke-virtual {v6}, Lzm8;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_202

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->k:Ly48;

    const-string v6, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v5, v6}, Ly48;->a(Ljava/lang/String;)V

    :cond_202
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c3

    :cond_205
    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v2

    iget-object v5, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lvj8;->C1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_219
    .catchall {:try_start_17e .. :try_end_219} :catchall_11d

    const-string v5, "_c"

    if-nez v2, :cond_24b

    :try_start_21d
    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_22b
    .catchall {:try_start_21d .. :try_end_22b} :catchall_11d

    move/from16 v30, v2

    const v2, 0x17333

    if-eq v14, v2, :cond_233

    goto :goto_241

    :cond_233
    const-string v2, "_ui"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_241

    :goto_23b
    move-object/from16 v31, v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    goto :goto_24e

    :cond_241
    :goto_241
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v33, v13

    const/16 v30, 0x0

    goto/16 :goto_41d

    :cond_24b
    move/from16 v30, v2

    goto :goto_23b

    :goto_24e
    :try_start_24e
    invoke-virtual {v12}, Laj8;->k()I

    move-result v3
    :try_end_252
    .catchall {:try_start_24e .. :try_end_252} :catchall_11d

    move-object/from16 v32, v4

    const-string v4, "_r"

    if-ge v2, v3, :cond_2c8

    :try_start_258
    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v3

    invoke-virtual {v3}, Lzm8;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28e

    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v3

    invoke-virtual {v3}, Lc59;->g()Lu49;

    move-result-object v3

    check-cast v3, Lxl8;

    move/from16 v33, v13

    move/from16 v34, v14

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v13, v14}, Lxl8;->l(J)V

    invoke-virtual {v3}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lzm8;

    invoke-virtual {v12}, Lu49;->e()V

    iget-object v4, v12, Lu49;->b:Lc59;

    check-cast v4, Lnj8;

    invoke-virtual {v4, v2, v3}, Lnj8;->y(ILzm8;)V

    move/from16 v6, v25

    :cond_28b
    move/from16 v14, v34

    goto :goto_2c1

    :cond_28e
    move/from16 v33, v13

    move/from16 v34, v14

    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v3

    invoke-virtual {v3}, Lzm8;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28b

    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v3

    invoke-virtual {v3}, Lc59;->g()Lu49;

    move-result-object v3

    check-cast v3, Lxl8;

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v13, v14}, Lxl8;->l(J)V

    invoke-virtual {v3}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lzm8;

    invoke-virtual {v12}, Lu49;->e()V

    iget-object v4, v12, Lu49;->b:Lc59;

    check-cast v4, Lnj8;

    invoke-virtual {v4, v2, v3}, Lnj8;->y(ILzm8;)V

    move/from16 v14, v25

    :goto_2c1
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v32

    move/from16 v13, v33

    goto :goto_24e

    :cond_2c8
    move/from16 v33, v13

    move/from16 v34, v14

    if-nez v6, :cond_2f4

    if-eqz v30, :cond_2f4

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v3, "Marking event as conversion"

    iget-object v6, v8, Lqq8;->j:Lu28;

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v2

    invoke-virtual {v2, v5}, Lxl8;->j(Ljava/lang/String;)V

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v13, v14}, Lxl8;->l(J)V

    invoke-virtual {v12, v2}, Laj8;->n(Lxl8;)V

    :cond_2f4
    if-nez v34, :cond_31a

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v3, "Marking event as real-time"

    iget-object v6, v8, Lqq8;->j:Lu28;

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v2

    invoke-virtual {v2, v4}, Lxl8;->j(Ljava/lang/String;)V

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v13, v14}, Lxl8;->l(J)V

    invoke-virtual {v12, v2}, Laj8;->n(Lxl8;)V

    :cond_31a
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v34

    invoke-virtual {v1}, Lja9;->b()J

    move-result-wide v35

    iget-object v2, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v2, Lbr8;

    invoke-virtual {v2}, Lbr8;->n()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    invoke-virtual/range {v34 .. v41}, Lv26;->o2(JLjava/lang/String;ZZZZ)Lw06;

    move-result-object v2

    iget-wide v2, v2, Lw06;->e:J

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v6

    iget-object v8, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v8, Lbr8;

    invoke-virtual {v8}, Lbr8;->n()Ljava/lang/String;

    move-result-object v8

    sget-object v13, Lqv7;->p:Lav7;

    invoke-virtual {v6, v8, v13}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v6

    int-to-long v13, v6

    cmp-long v2, v2, v13

    if-lez v2, :cond_353

    invoke-static {v12, v4}, Lja9;->C(Laj8;Ljava/lang/String;)V

    goto :goto_355

    :cond_353
    move/from16 v17, v25

    :goto_355
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwa9;->j2(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41d

    if-eqz v30, :cond_41d

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v34

    invoke-virtual {v1}, Lja9;->b()J

    move-result-wide v35

    iget-object v2, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v2, Lbr8;

    invoke-virtual {v2}, Lbr8;->n()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    invoke-virtual/range {v34 .. v41}, Lv26;->o2(JLjava/lang/String;ZZZZ)Lw06;

    move-result-object v2

    iget-wide v2, v2, Lw06;->c:J

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v4

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lqv7;->o:Lav7;

    invoke-virtual {v4, v6, v8}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v4

    int-to-long v13, v4

    cmp-long v2, v2, v13

    if-lez v2, :cond_41d

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->i:Ly48;

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    :goto_3b1
    invoke-virtual {v12}, Laj8;->k()I

    move-result v8

    if-ge v2, v8, :cond_3dc

    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v8

    invoke-virtual {v8}, Lzm8;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3cd

    invoke-virtual {v8}, Lc59;->g()Lu49;

    move-result-object v4

    check-cast v4, Lxl8;

    move v6, v2

    goto :goto_3d9

    :cond_3cd
    invoke-virtual {v8}, Lzm8;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d9

    move/from16 v3, v25

    :cond_3d9
    :goto_3d9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b1

    :cond_3dc
    if-eqz v3, :cond_3e5

    if-eqz v4, :cond_3e4

    invoke-virtual {v12, v6}, Laj8;->o(I)V

    goto :goto_41d

    :cond_3e4
    const/4 v4, 0x0

    :cond_3e5
    if-eqz v4, :cond_406

    invoke-virtual {v4}, Lu49;->f()Lu49;

    move-result-object v2

    check-cast v2, Lxl8;

    invoke-virtual {v2, v11}, Lxl8;->j(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v2, v3, v4}, Lxl8;->l(J)V

    invoke-virtual {v2}, Lu49;->g()Lc59;

    move-result-object v2

    check-cast v2, Lzm8;

    invoke-virtual {v12}, Lu49;->e()V

    iget-object v3, v12, Lu49;->b:Lc59;

    check-cast v3, Lnj8;

    invoke-virtual {v3, v6, v2}, Lnj8;->y(ILzm8;)V

    goto :goto_41d

    :cond_406
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41d
    :goto_41d
    if-eqz v30, :cond_48e

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Laj8;->j()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v6, -0x1

    :goto_42b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8
    :try_end_42f
    .catchall {:try_start_258 .. :try_end_42f} :catchall_11d

    const-string v11, "currency"

    const-string v13, "value"

    if-ge v3, v8, :cond_45b

    :try_start_435
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzm8;

    invoke-virtual {v8}, Lzm8;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_447

    move v4, v3

    goto :goto_458

    :cond_447
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzm8;

    invoke-virtual {v8}, Lzm8;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_458

    move v6, v3

    :cond_458
    :goto_458
    add-int/lit8 v3, v3, 0x1

    goto :goto_42b

    :cond_45b
    const/4 v3, -0x1

    if-ne v4, v3, :cond_460

    goto/16 :goto_4d2

    :cond_460
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm8;

    invoke-virtual {v3}, Lzm8;->r()Z

    move-result v3

    if-nez v3, :cond_490

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm8;

    invoke-virtual {v3}, Lzm8;->v()Z

    move-result v3

    if-nez v3, :cond_490

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->k:Ly48;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Laj8;->o(I)V

    invoke-static {v12, v5}, Lja9;->C(Laj8;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v12, v2, v13}, Lja9;->A(Laj8;ILjava/lang/String;)V

    :cond_48e
    const/4 v3, -0x1

    goto :goto_4d2

    :cond_490
    const/4 v3, -0x1

    if-ne v6, v3, :cond_494

    goto :goto_4bc

    :cond_494
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm8;

    invoke-virtual {v2}, Lzm8;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x3

    if-ne v6, v8, :cond_4bc

    const/4 v6, 0x0

    :goto_4a6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_4d2

    invoke-virtual {v2, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(I)Z

    move-result v13

    if-eqz v13, :cond_4bc

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_4a6

    :cond_4bc
    :goto_4bc
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->k:Ly48;

    const-string v6, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v6}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Laj8;->o(I)V

    invoke-static {v12, v5}, Lja9;->C(Laj8;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v12, v2, v11}, Lja9;->A(Laj8;ILjava/lang/String;)V

    :cond_4d2
    :goto_4d2
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_529

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v2

    check-cast v2, Lnj8;

    invoke-static {v7, v2}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v2

    if-nez v2, :cond_523

    if-eqz v19, :cond_51a

    invoke-virtual/range {v19 .. v19}, Laj8;->q()J

    move-result-wide v6

    invoke-virtual {v12}, Laj8;->q()J

    move-result-wide v13

    sub-long/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_51a

    invoke-virtual/range {v19 .. v19}, Lu49;->f()Lu49;

    move-result-object v2

    check-cast v2, Laj8;

    invoke-virtual {v1, v12, v2}, Lja9;->J(Laj8;Laj8;)Z

    move-result v4

    if-eqz v4, :cond_51a

    move/from16 v6, v33

    invoke-virtual {v10, v6, v2}, Loq8;->Y(ILaj8;)V

    move v13, v6

    move/from16 v11, v27

    :goto_514
    const/16 v18, 0x0

    const/16 v19, 0x0

    goto/16 :goto_5d7

    :cond_51a
    move/from16 v6, v33

    move v13, v6

    move-object/from16 v18, v12

    move/from16 v11, v22

    goto/16 :goto_5d7

    :cond_523
    move/from16 v6, v33

    :cond_525
    move/from16 v4, v27

    goto/16 :goto_5d5

    :cond_529
    move/from16 v6, v33

    const-string v2, "_vs"

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_577

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v2

    check-cast v2, Lnj8;

    move-object/from16 v11, v29

    invoke-static {v11, v2}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v2

    if-nez v2, :cond_525

    if-eqz v18, :cond_56f

    invoke-virtual/range {v18 .. v18}, Laj8;->q()J

    move-result-wide v7

    invoke-virtual {v12}, Laj8;->q()J

    move-result-wide v13

    sub-long/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-gtz v2, :cond_56f

    invoke-virtual/range {v18 .. v18}, Lu49;->f()Lu49;

    move-result-object v2

    check-cast v2, Laj8;

    invoke-virtual {v1, v2, v12}, Lja9;->J(Laj8;Laj8;)Z

    move-result v4

    if-eqz v4, :cond_56f

    move/from16 v4, v27

    invoke-virtual {v10, v4, v2}, Loq8;->Y(ILaj8;)V

    move v11, v4

    move v13, v6

    goto :goto_514

    :cond_56f
    move/from16 v4, v27

    move v11, v4

    move-object/from16 v19, v12

    move/from16 v13, v22

    goto :goto_5d7

    :cond_577
    move/from16 v4, v27

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v2

    sget-object v5, Lqv7;->j1:Lav7;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    if-eqz v2, :cond_5d5

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_58e
    .catchall {:try_start_435 .. :try_end_58e} :catchall_11d

    const-string v5, "_v"

    if-nez v2, :cond_59c

    :try_start_592
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d5

    :cond_59c
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b0

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d5

    :cond_5b0
    const/4 v2, 0x0

    :goto_5b1
    invoke-virtual {v12}, Laj8;->k()I

    move-result v5

    if-ge v2, v5, :cond_5d5

    invoke-virtual {v12, v2}, Laj8;->l(I)Lzm8;

    move-result-object v5

    const-string v7, "_elt"

    invoke-virtual {v5}, Lzm8;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d2

    invoke-virtual {v5}, Lzm8;->s()J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Laj8;->s(J)V

    invoke-virtual {v12, v2}, Laj8;->o(I)V

    goto :goto_5d5

    :cond_5d2
    add-int/lit8 v2, v2, 0x1

    goto :goto_5b1

    :cond_5d5
    :goto_5d5
    move v11, v4

    move v13, v6

    :goto_5d7
    invoke-virtual {v12}, Laj8;->k()I

    move-result v2

    if-eqz v2, :cond_6f1

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-virtual {v12}, Laj8;->j()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lq88;->t1(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    :goto_5e9
    invoke-virtual {v12}, Laj8;->k()I

    move-result v5

    if-ge v4, v5, :cond_69b

    invoke-virtual {v12, v4}, Laj8;->l(I)Lzm8;

    move-result-object v5

    invoke-virtual {v5}, Lzm8;->o()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v24

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_673

    invoke-virtual {v5}, Lzm8;->x()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_673

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lzm8;->x()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Landroid/os/Bundle;

    const/4 v14, 0x0

    :goto_61c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_66d

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzm8;

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-virtual {v15}, Lzm8;->x()Ljava/util/List;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lq88;->t1(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v15}, Lzm8;->x()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_63b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_65f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lzm8;

    move/from16 v25, v4

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Lc59;->g()Lu49;

    move-result-object v24

    move-object/from16 v27, v5

    move-object/from16 v5, v24

    check-cast v5, Lxl8;

    invoke-virtual {v1, v4, v5, v3, v6}, Lja9;->u(Ljava/lang/String;Lxl8;Landroid/os/Bundle;Ljava/lang/String;)V

    move/from16 v4, v25

    move-object/from16 v5, v27

    goto :goto_63b

    :cond_65f
    move/from16 v25, v4

    move-object/from16 v27, v5

    aput-object v3, v8, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v25

    move-object/from16 v5, v27

    const/4 v3, -0x1

    goto :goto_61c

    :cond_66d
    move/from16 v25, v4

    invoke-virtual {v2, v7, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_694

    :cond_673
    move/from16 v25, v4

    invoke-virtual {v5}, Lzm8;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_694

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lc59;->g()Lu49;

    move-result-object v4

    check-cast v4, Lxl8;

    iget-object v5, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Lja9;->u(Ljava/lang/String;Lxl8;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_694
    :goto_694
    add-int/lit8 v4, v25, 0x1

    move-object/from16 v24, v7

    const/4 v3, -0x1

    goto/16 :goto_5e9

    :cond_69b
    move-object/from16 v7, v24

    invoke-virtual {v12}, Lu49;->e()V

    iget-object v3, v12, Lu49;->b:Lc59;

    check-cast v3, Lnj8;

    invoke-virtual {v3}, Lnj8;->B()V

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6b8
    :goto_6b8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6de

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v8

    invoke-virtual {v8, v6}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6b8

    invoke-virtual {v3, v8, v6}, Lq88;->M1(Lxl8;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lu49;->g()Lc59;

    move-result-object v6

    check-cast v6, Lzm8;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6b8

    :cond_6de
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6e3
    if-ge v3, v2, :cond_6f3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lzm8;

    invoke-virtual {v12, v5}, Laj8;->m(Lzm8;)V

    goto :goto_6e3

    :cond_6f1
    move-object/from16 v7, v24

    :cond_6f3
    iget-object v2, v9, Lzk6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lnj8;

    move/from16 v4, v26

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v12}, Loq8;->Z(Laj8;)V

    add-int/lit8 v15, v22, 0x1

    :goto_707
    add-int/lit8 v14, v4, 0x1

    move-object v5, v7

    move-object/from16 v8, v23

    move-object/from16 v2, v28

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    const-wide/16 v6, 0x1

    goto/16 :goto_5e

    :cond_716
    move-object v11, v6

    const/16 v25, 0x1

    const-wide/16 v2, 0x0

    move-wide v5, v2

    move/from16 v4, v22

    const/4 v0, 0x0

    :goto_71f
    if-ge v0, v4, :cond_76f

    iget-object v12, v10, Lu49;->b:Lc59;

    check-cast v12, Lbr8;

    invoke-virtual {v12, v0}, Lbr8;->R1(I)Lnj8;

    move-result-object v12

    invoke-virtual {v12}, Lnj8;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_744

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-static {v7, v12}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v13

    if-eqz v13, :cond_744

    invoke-virtual {v10, v0}, Loq8;->a0(I)V

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_76c

    :cond_744
    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-static {v11, v12}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v12

    if-eqz v12, :cond_76c

    invoke-virtual {v12}, Lzm8;->r()Z

    move-result v13

    if-eqz v13, :cond_75c

    invoke-virtual {v12}, Lzm8;->s()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_75d

    :cond_75c
    const/4 v12, 0x0

    :goto_75d
    if-eqz v12, :cond_76c

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v2

    if-lez v13, :cond_76c

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v5, v12

    :cond_76c
    :goto_76c
    add-int/lit8 v0, v0, 0x1

    goto :goto_71f

    :cond_76f
    const/4 v4, 0x0

    invoke-virtual {v1, v10, v5, v6, v4}, Lja9;->H(Loq8;JZ)V

    invoke-virtual {v10}, Loq8;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_77b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_77f
    .catchall {:try_start_592 .. :try_end_77f} :catchall_11d

    const-string v7, "_se"

    if-eqz v4, :cond_7a0

    :try_start_783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj8;

    const-string v11, "_s"

    invoke-virtual {v4}, Lnj8;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77b

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v10}, Loq8;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, Lv26;->c2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a0
    const-string v0, "_sid"

    invoke-static {v0, v10}, Lq88;->a2(Ljava/lang/String;Loq8;)I

    move-result v0

    if-ltz v0, :cond_7ae

    move/from16 v4, v25

    invoke-virtual {v1, v10, v5, v6, v4}, Lja9;->H(Loq8;JZ)V

    goto :goto_7d5

    :cond_7ae
    invoke-static {v7, v10}, Lq88;->a2(Ljava/lang/String;Loq8;)I

    move-result v0

    if-ltz v0, :cond_7d5

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v4, v10, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4, v0}, Lbr8;->c0(I)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v4, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v5, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7d5
    :goto_7d5
    iget-object v0, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v4

    invoke-virtual {v4}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v4

    invoke-virtual {v4, v0}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v4

    if-nez v4, :cond_801

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v5, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_804

    :cond_801
    invoke-virtual {v1, v4, v10}, Lja9;->i(Ll98;Loq8;)V

    :goto_804
    iget-object v0, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v4

    invoke-virtual {v4}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v4

    invoke-virtual {v4, v0}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v4

    if-nez v4, :cond_830

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->i:Ly48;

    const-string v5, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_833

    :cond_830
    invoke-virtual {v1, v4, v10}, Lja9;->j(Ll98;Loq8;)V

    :goto_833
    invoke-virtual {v10}, Lu49;->e()V

    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v0, v4, v5}, Lbr8;->f0(J)V

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v0, v4, v5}, Lbr8;->g0(J)V

    const/4 v4, 0x0

    :goto_84f
    invoke-virtual {v10}, Loq8;->X()I

    move-result v0

    if-ge v4, v0, :cond_89c

    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0, v4}, Lbr8;->R1(I)Lnj8;

    move-result-object v0

    invoke-virtual {v0}, Lnj8;->s()J

    move-result-wide v5

    iget-object v7, v10, Lu49;->b:Lc59;

    check-cast v7, Lbr8;

    invoke-virtual {v7}, Lbr8;->Y1()J

    move-result-wide v11

    cmp-long v5, v5, v11

    if-gez v5, :cond_87b

    invoke-virtual {v0}, Lnj8;->s()J

    move-result-wide v5

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v7, v10, Lu49;->b:Lc59;

    check-cast v7, Lbr8;

    invoke-virtual {v7, v5, v6}, Lbr8;->f0(J)V

    :cond_87b
    invoke-virtual {v0}, Lnj8;->s()J

    move-result-wide v5

    iget-object v7, v10, Lu49;->b:Lc59;

    check-cast v7, Lbr8;

    invoke-virtual {v7}, Lbr8;->a2()J

    move-result-wide v11

    cmp-long v5, v5, v11

    if-lez v5, :cond_899

    invoke-virtual {v0}, Lnj8;->s()J

    move-result-wide v5

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0, v5, v6}, Lbr8;->g0(J)V

    :cond_899
    add-int/lit8 v4, v4, 0x1

    goto :goto_84f

    :cond_89c
    invoke-virtual {v10}, Loq8;->O()V

    sget-object v0, Lzz8;->c:Lzz8;

    iget-object v0, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v0

    iget-object v4, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->s0()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x64

    invoke-static {v5, v4}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzz8;->j(Lzz8;)Lzz8;

    move-result-object v0

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v4

    iget-object v5, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv26;->Q1(Ljava/lang/String;)Lzz8;

    move-result-object v4

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v5

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lv26;->P1(Ljava/lang/String;Lzz8;)V

    sget-object v5, Lxz8;->c:Lxz8;

    invoke-virtual {v0, v5}, Lzz8;->i(Lxz8;)Z

    move-result v6

    if-nez v6, :cond_8fc

    invoke-virtual {v4, v5}, Lzz8;->i(Lxz8;)Z

    move-result v6

    if-eqz v6, :cond_8fc

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v4

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lv26;->a2(Ljava/lang/String;)V

    goto :goto_917

    :cond_8fc
    invoke-virtual {v0, v5}, Lzz8;->i(Lxz8;)Z

    move-result v6

    if-eqz v6, :cond_917

    invoke-virtual {v4, v5}, Lzz8;->i(Lxz8;)Z

    move-result v4

    if-nez v4, :cond_917

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v4

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lv26;->b2(Ljava/lang/String;)V

    :cond_917
    :goto_917
    sget-object v4, Lxz8;->b:Lxz8;

    invoke-virtual {v0, v4}, Lzz8;->i(Lxz8;)Z

    move-result v6

    if-nez v6, :cond_93d

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v6, v10, Lu49;->b:Lc59;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->x1()V

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v6, v10, Lu49;->b:Lc59;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->z1()V

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v6, v10, Lu49;->b:Lc59;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->Q0()V

    :cond_93d
    invoke-virtual {v0, v5}, Lzz8;->i(Lxz8;)Z

    move-result v6

    if-nez v6, :cond_957

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v6, v10, Lu49;->b:Lc59;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->B1()V

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v6, v10, Lu49;->b:Lc59;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->X0()V

    :cond_957
    invoke-static {}, Lic9;->a()V

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v6

    iget-object v7, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v7, Lbr8;

    invoke-virtual {v7}, Lbr8;->n()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lqv7;->P0:Lav7;

    invoke-virtual {v6, v7, v11}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v6

    if-eqz v6, :cond_99e

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lwa9;->H1(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_99e

    iget-object v6, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v6

    invoke-virtual {v6, v4}, Lzz8;->i(Lxz8;)Z

    move-result v4

    if-eqz v4, :cond_99e

    iget-object v4, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->x0()Z

    move-result v4

    if-eqz v4, :cond_99e

    invoke-virtual {v1, v10, v9}, Lja9;->t(Loq8;Lzk6;)V

    :cond_99e
    invoke-virtual {v10}, Lu49;->e()V

    iget-object v4, v10, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->J1()V

    invoke-virtual {v1}, Lja9;->h0()Lls5;

    move-result-object v26

    invoke-virtual {v10}, Loq8;->q()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Loq8;->W()Ljava/util/List;

    move-result-object v28

    iget-object v4, v10, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->S1()Lu59;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    iget-object v4, v10, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->Y1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v4, v10, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->a2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual {v0, v5}, Lzz8;->i(Lxz8;)Z

    move-result v0

    const/16 v25, 0x1

    xor-int/lit8 v32, v0, 0x1

    invoke-virtual/range {v26 .. v32}, Lls5;->q1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Loq8;->L(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v0

    iget-object v4, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Llx5;->o1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d64

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v0

    invoke-virtual {v0}, Lwa9;->i2()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    :goto_a0c
    invoke-virtual {v10}, Loq8;->X()I

    move-result v0
    :try_end_a10
    .catchall {:try_start_783 .. :try_end_a10} :catchall_11d

    const-string v11, "events"

    if-ge v7, v0, :cond_d1b

    :try_start_a14
    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0, v7}, Lbr8;->R1(I)Lnj8;

    move-result-object v0

    invoke-virtual {v0}, Lc59;->g()Lu49;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Laj8;

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v0

    const-string v13, "_ep"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a2d
    .catchall {:try_start_a14 .. :try_end_a2d} :catchall_11d

    const-string v13, "_efs"

    const-string v14, "_sr"

    if-eqz v0, :cond_ab4

    :try_start_a33
    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    const-string v15, "_en"

    invoke-static {v15, v0}, Lq88;->v1(Ljava/lang/String;Lnj8;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk76;

    if-nez v15, :cond_a67

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v15

    move-wide/from16 v18, v2

    iget-object v2, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v2, Lbr8;

    invoke-virtual {v2}, Lbr8;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v15, v11, v2, v0}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v15

    if-eqz v15, :cond_a69

    invoke-virtual {v4, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a69

    :cond_a67
    move-wide/from16 v18, v2

    :cond_a69
    :goto_a69
    if-eqz v15, :cond_aa5

    iget-object v0, v15, Lk76;->i:Ljava/lang/Long;

    if-nez v0, :cond_aa5

    iget-object v0, v15, Lk76;->j:Ljava/lang/Long;

    if-eqz v0, :cond_a84

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v20, 0x1

    cmp-long v2, v2, v20

    if-lez v2, :cond_a86

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-static {v12, v14, v0}, Lq88;->s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_a86

    :cond_a84
    const-wide/16 v20, 0x1

    :cond_a86
    :goto_a86
    iget-object v0, v15, Lk76;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_a99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a99

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    move-object/from16 v2, v23

    invoke-static {v12, v13, v2}, Lq88;->s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_a9b

    :cond_a99
    move-object/from16 v2, v23

    :goto_a9b
    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aa9

    :cond_aa5
    move-object/from16 v2, v23

    const-wide/16 v20, 0x1

    :goto_aa9
    invoke-virtual {v10, v7, v12}, Loq8;->Y(ILaj8;)V

    :goto_aac
    move-object/from16 v23, v2

    move-object/from16 v24, v8

    :goto_ab0
    move-object/from16 v28, v9

    goto/16 :goto_d0f

    :cond_ab4
    move-wide/from16 v18, v2

    move-object/from16 v2, v23

    const-wide/16 v20, 0x1

    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v3

    iget-object v0, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->n()Ljava/lang/String;

    move-result-object v15

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v3, v15, v0}, Lvj8;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_ad0
    .catchall {:try_start_a33 .. :try_end_ad0} :catchall_11d

    if-nez v16, :cond_aeb

    :try_start_ad2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15
    :try_end_ad6
    .catch Ljava/lang/NumberFormatException; {:try_start_ad2 .. :try_end_ad6} :catch_ad7
    .catchall {:try_start_ad2 .. :try_end_ad6} :catchall_11d

    goto :goto_aed

    :catch_ad7
    move-exception v0

    :try_start_ad8
    iget-object v3, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    invoke-virtual {v3}, Lqq8;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->i:Ly48;

    const-string v1, "Unable to parse timezone offset. appId"

    invoke-static {v15}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v15

    invoke-virtual {v3, v15, v0, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_aeb
    move-wide/from16 v15, v18

    :goto_aed
    invoke-virtual/range {p0 .. p0}, Lja9;->j0()Lwa9;

    invoke-virtual {v12}, Laj8;->q()J

    move-result-wide v0

    const-wide/32 v22, 0xea60

    mul-long v15, v15, v22

    add-long/2addr v0, v15

    const-wide/32 v22, 0x5265c00

    div-long v0, v0, v22

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lnj8;

    move-wide/from16 v26, v0

    const-string v1, "_dbg"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b40

    invoke-virtual {v3}, Lnj8;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm8;

    move-object/from16 p3, v3

    invoke-virtual/range {p3 .. p3}, Lzm8;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b17

    invoke-virtual/range {p3 .. p3}, Lzm8;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3e

    goto :goto_b40

    :cond_b3e
    const/4 v0, 0x1

    goto :goto_b54

    :cond_b40
    :goto_b40
    invoke-virtual/range {p0 .. p0}, Lja9;->e0()Lvj8;

    move-result-object v0

    iget-object v1, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v1, Lbr8;

    invoke-virtual {v1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lvj8;->D1(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_b54
    if-gtz v0, :cond_b77

    invoke-virtual/range {p0 .. p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v3, "Sample rate must be positive. event, rate"

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7, v12}, Loq8;->Y(ILaj8;)V

    goto/16 :goto_aac

    :cond_b77
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk76;

    if-nez v1, :cond_bda

    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v1

    iget-object v3, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v3, Lbr8;

    invoke-virtual {v3}, Lbr8;->n()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v8

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v11, v3, v8}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v1

    if-nez v1, :cond_bdc

    invoke-virtual/range {p0 .. p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v3, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v8, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v8, Lbr8;

    invoke-virtual {v8}, Lbr8;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v8, v11, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v28, Lk76;

    iget-object v1, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v1, Lbr8;

    invoke-virtual {v1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v12}, Laj8;->q()J

    move-result-wide v37

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v31, 0x1

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v28 .. v44}, Lk76;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    goto :goto_bdc

    :cond_bda
    move-object/from16 v24, v8

    :cond_bdc
    :goto_bdc
    invoke-virtual/range {p0 .. p0}, Lja9;->i0()Lq88;

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lnj8;

    const-string v8, "_eid"

    invoke-static {v8, v3}, Lq88;->v1(Ljava/lang/String;Lnj8;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_bf3

    const/16 v25, 0x1

    :goto_bf1
    const/4 v8, 0x1

    goto :goto_bf6

    :cond_bf3
    const/16 v25, 0x0

    goto :goto_bf1

    :goto_bf6
    if-ne v0, v8, :cond_c22

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_c1b

    iget-object v0, v1, Lk76;->i:Ljava/lang/Long;

    if-nez v0, :cond_c0f

    iget-object v0, v1, Lk76;->j:Ljava/lang/Long;

    if-nez v0, :cond_c0f

    iget-object v0, v1, Lk76;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_c1b

    :cond_c0f
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3}, Lk76;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lk76;

    move-result-object v0

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c1b
    invoke-virtual {v10, v7, v12}, Loq8;->Y(ILaj8;)V

    move-object/from16 v23, v2

    goto/16 :goto_ab0

    :cond_c22
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    if-nez v11, :cond_c83

    invoke-virtual/range {p0 .. p0}, Lja9;->i0()Lq88;

    move-object/from16 v28, v9

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v14, v0}, Lq88;->s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lnj8;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_c45

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v3}, Lk76;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lk76;

    move-result-object v1

    :cond_c45
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Laj8;->q()J

    move-result-wide v41

    new-instance v30, Lk76;

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    iget-object v3, v1, Lk76;->i:Ljava/lang/Long;

    iget-object v8, v1, Lk76;->j:Ljava/lang/Long;

    iget-object v9, v1, Lk76;->k:Ljava/lang/Boolean;

    iget-object v11, v1, Lk76;->a:Ljava/lang/String;

    iget-object v13, v1, Lk76;->b:Ljava/lang/String;

    iget-wide v14, v1, Lk76;->c:J

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    iget-wide v8, v1, Lk76;->d:J

    move-wide/from16 v35, v8

    iget-wide v8, v1, Lk76;->e:J

    move-wide/from16 v37, v8

    iget-wide v8, v1, Lk76;->f:J

    move-object/from16 v44, v3

    move-wide/from16 v39, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-wide/from16 v33, v14

    invoke-direct/range {v30 .. v46}, Lk76;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v30

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v2

    goto/16 :goto_d0c

    :cond_c83
    move-object/from16 v28, v9

    iget-object v8, v1, Lk76;->h:Ljava/lang/Long;

    if-eqz v8, :cond_c8e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_c98

    :cond_c8e
    invoke-virtual/range {p0 .. p0}, Lja9;->j0()Lwa9;

    invoke-virtual {v12}, Laj8;->r()J

    move-result-wide v8

    add-long/2addr v15, v8

    div-long v8, v15, v22

    :goto_c98
    cmp-long v8, v8, v26

    if-eqz v8, :cond_cfc

    invoke-virtual/range {p0 .. p0}, Lja9;->i0()Lq88;

    invoke-static {v12, v13, v2}, Lq88;->s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lja9;->i0()Lq88;

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v14, v0}, Lq88;->s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lnj8;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_cbf

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0, v3}, Lk76;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lk76;

    move-result-object v1

    :cond_cbf
    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Laj8;->q()J

    move-result-wide v41

    new-instance v30, Lk76;

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    iget-object v3, v1, Lk76;->i:Ljava/lang/Long;

    iget-object v8, v1, Lk76;->j:Ljava/lang/Long;

    iget-object v9, v1, Lk76;->k:Ljava/lang/Boolean;

    iget-object v11, v1, Lk76;->a:Ljava/lang/String;

    iget-object v13, v1, Lk76;->b:Ljava/lang/String;

    iget-wide v14, v1, Lk76;->c:J

    move-object/from16 v23, v2

    move-object/from16 v44, v3

    iget-wide v2, v1, Lk76;->d:J

    move-wide/from16 v35, v2

    iget-wide v2, v1, Lk76;->e:J

    move-wide/from16 v37, v2

    iget-wide v1, v1, Lk76;->f:J

    move-wide/from16 v39, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-wide/from16 v33, v14

    invoke-direct/range {v30 .. v46}, Lk76;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v30

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d0c

    :cond_cfc
    move-object/from16 v23, v2

    if-eqz v25, :cond_d0c

    invoke-virtual {v12}, Laj8;->p()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8, v8}, Lk76;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lk76;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d0c
    :goto_d0c
    invoke-virtual {v10, v7, v12}, Loq8;->Y(ILaj8;)V

    :goto_d0f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, v18

    move-object/from16 v8, v24

    move-object/from16 v9, v28

    goto/16 :goto_a0c

    :cond_d1b
    move-wide/from16 v18, v2

    move-object/from16 v24, v8

    move-object/from16 v28, v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Loq8;->X()I

    move-result v1

    if-ge v0, v1, :cond_d3f

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->Y()V

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0, v5}, Lbr8;->X(Ljava/lang/Iterable;)V

    :cond_d3f
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk76;

    invoke-virtual {v2, v11, v1}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    goto :goto_d47

    :cond_d61
    move-object/from16 v9, v28

    goto :goto_d68

    :cond_d64
    move-wide/from16 v18, v2

    move-object/from16 v24, v8

    :goto_d68
    iget-object v0, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0, v1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v0

    if-nez v0, :cond_d94

    invoke-virtual/range {p0 .. p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v3, Lbr8;

    invoke-virtual {v3}, Lbr8;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d91
    const/4 v4, 0x0

    goto/16 :goto_e28

    :cond_d94
    invoke-virtual {v10}, Loq8;->X()I

    move-result v2

    if-lez v2, :cond_d91

    iget-object v2, v0, Ll98;->a:Lqq8;

    iget-object v2, v2, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-wide v2, v0, Ll98;->i:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_dae

    invoke-virtual {v10, v2, v3}, Loq8;->j(J)V

    goto :goto_db1

    :cond_dae
    invoke-virtual {v10}, Loq8;->k()V

    :goto_db1
    iget-object v4, v0, Ll98;->a:Lqq8;

    iget-object v4, v4, Lqq8;->g:Lyo8;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v4}, Lyo8;->zzg()V

    iget-wide v4, v0, Ll98;->h:J

    cmp-long v6, v4, v18

    if-nez v6, :cond_dc2

    goto :goto_dc3

    :cond_dc2
    move-wide v2, v4

    :goto_dc3
    cmp-long v4, v2, v18

    if-eqz v4, :cond_dcb

    invoke-virtual {v10, v2, v3}, Loq8;->d0(J)V

    goto :goto_dce

    :cond_dcb
    invoke-virtual {v10}, Loq8;->e0()V

    :goto_dce
    invoke-virtual {v10}, Loq8;->X()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ll98;->h(J)V

    iget-object v2, v0, Ll98;->a:Lqq8;

    iget-object v2, v2, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-wide v2, v0, Ll98;->F:J

    long-to-int v2, v2

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v3, v10, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3, v2}, Lbr8;->h1(I)V

    iget-object v2, v0, Ll98;->a:Lqq8;

    iget-object v2, v2, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-wide v2, v0, Ll98;->g:J

    long-to-int v2, v2

    invoke-virtual {v10, v2}, Loq8;->z(I)V

    iget-object v2, v10, Lu49;->b:Lc59;

    check-cast v2, Lbr8;

    invoke-virtual {v2}, Lbr8;->Y1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll98;->L(J)V

    iget-object v2, v10, Lu49;->b:Lc59;

    check-cast v2, Lbr8;

    invoke-virtual {v2}, Lbr8;->a2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll98;->M(J)V

    invoke-virtual {v0}, Ll98;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e1d

    invoke-virtual {v10, v2}, Loq8;->H(Ljava/lang/String;)V

    goto :goto_e20

    :cond_e1d
    invoke-virtual {v10}, Loq8;->I()V

    :goto_e20
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lv26;->n2(Ll98;Z)V

    :goto_e28
    invoke-virtual {v10}, Loq8;->X()I

    move-result v0

    if-lez v0, :cond_e9a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lja9;->e0()Lvj8;

    move-result-object v0

    iget-object v2, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v2, Lbr8;

    invoke-virtual {v2}, Lbr8;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvj8;->y1(Ljava/lang/String;)Ld28;

    move-result-object v0

    if-eqz v0, :cond_e59

    invoke-virtual {v0}, Ld28;->n()Z

    move-result v2

    if-nez v2, :cond_e4a

    goto :goto_e59

    :cond_e4a
    invoke-virtual {v0}, Ld28;->o()J

    move-result-wide v2

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0, v2, v3}, Lbr8;->O0(J)V

    goto :goto_e8b

    :cond_e59
    :goto_e59
    iget-object v0, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e74

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v0, v10, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lbr8;->O0(J)V

    goto :goto_e8b

    :cond_e74
    invoke-virtual/range {p0 .. p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v9, Lzk6;->c:Ljava/lang/Object;

    check-cast v3, Lbr8;

    invoke-virtual {v3}, Lbr8;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e8b
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v10}, Lu49;->g()Lc59;

    move-result-object v2

    check-cast v2, Lbr8;

    move/from16 v11, v17

    invoke-virtual {v0, v2, v11}, Lv26;->r2(Lbr8;Z)V

    :cond_e9a
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v0

    iget-object v2, v9, Lzk6;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    const-string v3, "rowid in ("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_eb1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v11, v3, :cond_ece

    if-eqz v11, :cond_ebe

    const-string v3, ","

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ebe
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_eb1

    :cond_ece
    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "raw_events"

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_f03

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-virtual {v0, v3, v2, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f03
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v2

    invoke-virtual {v2}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_f0b
    .catchall {:try_start_ad8 .. :try_end_f0b} :catchall_11d

    :try_start_f0b
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f0b .. :try_end_f14} :catch_f15
    .catchall {:try_start_f0b .. :try_end_f14} :catchall_11d

    goto :goto_f29

    :catch_f15
    move-exception v0

    :try_start_f16
    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-virtual {v2}, Lqq8;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f29
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->zzc()V

    const/4 v11, 0x1

    goto :goto_f3a

    :goto_f32
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->zzc()V
    :try_end_f39
    .catchall {:try_start_f16 .. :try_end_f39} :catchall_11d

    move v11, v4

    :goto_f3a
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->Y1()V

    return v11

    :goto_f42
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v1

    invoke-virtual {v1}, Lv26;->Y1()V

    throw v0
.end method

.method public final H(Loq8;JZ)V
    .registers 15

    const/4 v0, 0x1

    if-eq v0, p4, :cond_7

    const-string v1, "_lte"

    :goto_5
    move-object v5, v1

    goto :goto_a

    :cond_7
    const-string v1, "_se"

    goto :goto_5

    :goto_a
    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {p1}, Loq8;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lta9;->e:Ljava/lang/Object;

    new-instance v2, Lta9;

    invoke-virtual {p1}, Loq8;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_5b

    :cond_3f
    new-instance v2, Lta9;

    invoke-virtual {p1}, Loq8;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_5b
    invoke-static {}, Lky8;->y()Liy8;

    move-result-object v1

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v3, v1, Lu49;->b:Lc59;

    check-cast v3, Lky8;

    invoke-virtual {v3, v5}, Lky8;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v6, v1, Lu49;->b:Lc59;

    check-cast v6, Lky8;

    invoke-virtual {v6, v3, v4}, Lky8;->z(J)V

    iget-object v3, v2, Lta9;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v4, v1, Lu49;->b:Lc59;

    check-cast v4, Lky8;

    invoke-virtual {v4, v6, v7}, Lky8;->D(J)V

    invoke-virtual {v1}, Lu49;->g()Lc59;

    move-result-object v1

    check-cast v1, Lky8;

    invoke-static {v5, p1}, Lq88;->a2(Ljava/lang/String;Loq8;)I

    move-result v4

    if-ltz v4, :cond_aa

    invoke-virtual {p1}, Lu49;->e()V

    iget-object p1, p1, Lu49;->b:Lc59;

    check-cast p1, Lbr8;

    invoke-virtual {p1, v4, v1}, Lbr8;->a0(ILky8;)V

    goto :goto_b4

    :cond_aa
    invoke-virtual {p1}, Lu49;->e()V

    iget-object p1, p1, Lu49;->b:Lc59;

    check-cast p1, Lbr8;

    invoke-virtual {p1, v1}, Lbr8;->b0(Lky8;)V

    :goto_b4
    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_d4

    iget-object p1, p0, Lja9;->c:Lv26;

    invoke-static {p1}, Lja9;->T(Lk99;)V

    invoke-virtual {p1, v2}, Lv26;->d2(Lta9;)Z

    if-eq v0, p4, :cond_c7

    const-string p1, "lifetime"

    goto :goto_c9

    :cond_c7
    const-string p1, "session-scoped"

    :goto_c9
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string p2, "Updated engagement user property. scope, value"

    invoke-virtual {p0, p1, v3, p2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d4
    return-void
.end method

.method public final I()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lja9;->l:Lqq8;

    iget-object p0, p0, Lqq8;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final J(Laj8;Laj8;)Z
    .registers 11

    invoke-virtual {p1}, Laj8;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljn6;->f(Z)V

    invoke-virtual {p0}, Lja9;->i0()Lq88;

    invoke-virtual {p1}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    const-string v2, "_sc"

    invoke-static {v2, v0}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_21

    move-object v0, v2

    goto :goto_25

    :cond_21
    invoke-virtual {v0}, Lzm8;->q()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {p0}, Lja9;->i0()Lq88;

    invoke-virtual {p2}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lnj8;

    const-string v4, "_pc"

    invoke-static {v4, v3}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {v3}, Lzm8;->q()Ljava/lang/String;

    move-result-object v2

    :goto_3b
    if-eqz v2, :cond_aa

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {p1}, Laj8;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljn6;->f(Z)V

    invoke-virtual {p0}, Lja9;->i0()Lq88;

    invoke-virtual {p1}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    const-string v1, "_et"

    invoke-static {v1, v0}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Lzm8;->r()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-virtual {v0}, Lzm8;->s()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_70

    goto :goto_a8

    :cond_70
    invoke-virtual {v0}, Lzm8;->s()J

    move-result-wide v2

    invoke-virtual {p0}, Lja9;->i0()Lq88;

    invoke-virtual {p2}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-static {v1, v0}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Lzm8;->s()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_90

    invoke-virtual {v0}, Lzm8;->s()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_90
    invoke-virtual {p0}, Lja9;->i0()Lq88;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lq88;->s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lja9;->i0()Lq88;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "_fr"

    invoke-static {p1, p2, p0}, Lq88;->s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a8
    :goto_a8
    const/4 p0, 0x1

    return p0

    :cond_aa
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .registers 5

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-object v0, p0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1d

    goto :goto_2c

    :cond_1d
    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lv26;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2e

    :goto_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final M()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lja9;->g:Lq88;

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v2

    invoke-virtual {v2}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lja9;->k0()V

    iget-wide v2, v0, Lja9;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_53

    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v0, Lja9;->o:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_51

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lja9;->g0()Lyq5;

    move-result-object v1

    invoke-virtual {v1}, Lyq5;->b()V

    iget-object v0, v0, Lja9;->e:Lz89;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lz89;->q1()V

    return-void

    :cond_51
    iput-wide v4, v0, Lja9;->o:J

    :cond_53
    iget-object v2, v0, Lja9;->l:Lqq8;

    invoke-virtual {v2}, Lqq8;->c()Z

    move-result v2

    if-eqz v2, :cond_3da

    invoke-virtual {v0}, Lja9;->K()Z

    move-result v2

    if-nez v2, :cond_63

    goto/16 :goto_3da

    :cond_63
    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v6, Lqv7;->O:Lav7;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v0, Lja9;->c:Lv26;

    invoke-static {v6}, Lja9;->T(Lk99;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_95

    :goto_93
    const/4 v6, 0x1

    goto :goto_a6

    :cond_95
    iget-object v6, v0, Lja9;->c:Lv26;

    invoke-static {v6}, Lja9;->T(Lk99;)V

    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v12, v7}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-eqz v6, :cond_a5

    goto :goto_93

    :cond_a5
    const/4 v6, 0x0

    :goto_a6
    if-eqz v6, :cond_e8

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    move-result-object v12

    const-string v13, "debug.firebase.analytics.app"

    invoke-virtual {v12, v13}, Llx5;->q1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d4

    const-string v13, ".none."

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d4

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v12, Lqv7;->J:Lav7;

    invoke-virtual {v12, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_fb

    :cond_d4
    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v12, Lqv7;->I:Lav7;

    invoke-virtual {v12, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_fb

    :cond_e8
    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v12, Lqv7;->H:Lav7;

    invoke-virtual {v12, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_fb
    iget-object v14, v0, Lja9;->i:Lj79;

    iget-object v14, v14, Lj79;->h:Lgc8;

    invoke-virtual {v14}, Lgc8;->a()J

    move-result-wide v14

    iget-object v11, v0, Lja9;->i:Lj79;

    iget-object v11, v11, Lj79;->i:Lgc8;

    invoke-virtual {v11}, Lgc8;->a()J

    move-result-wide v16

    iget-object v11, v0, Lja9;->c:Lv26;

    invoke-static {v11}, Lja9;->T(Lk99;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v11, v4, v5, v10, v7}, Lv26;->W1(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    iget-object v4, v0, Lja9;->c:Lv26;

    invoke-static {v4}, Lja9;->T(Lk99;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v20, v2

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3, v5, v7}, Lv26;->W1(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, v2

    if-nez v10, :cond_134

    const-wide/16 v4, 0x0

    :cond_12f
    const/4 v6, 0x0

    :goto_130
    const-wide/16 v18, 0x0

    goto/16 :goto_1b9

    :cond_134
    sub-long v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v20, v2

    sub-long v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v20, v4

    sub-long v16, v16, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v10, v20, v10

    add-long/2addr v8, v2

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v6, :cond_15e

    const-wide/16 v18, 0x0

    cmp-long v6, v4, v18

    if-lez v6, :cond_15e

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v12

    :cond_15e
    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1, v4, v5, v12, v13}, Lq88;->W1(JJ)Z

    move-result v6

    if-nez v6, :cond_16b

    add-long/2addr v4, v12

    :goto_168
    const-wide/16 v18, 0x0

    goto :goto_16d

    :cond_16b
    move-wide v4, v8

    goto :goto_168

    :goto_16d
    cmp-long v6, v10, v18

    if-eqz v6, :cond_12f

    cmp-long v2, v10, v2

    if-ltz v2, :cond_12f

    const/4 v2, 0x0

    :goto_176
    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v3, Lqv7;->Q:Lav7;

    invoke-virtual {v3, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v8, 0x14

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_1b5

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v2

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v3, Lqv7;->P:Lav7;

    invoke-virtual {v3, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v8

    add-long/2addr v4, v12

    cmp-long v3, v4, v10

    if-lez v3, :cond_1b2

    goto/16 :goto_130

    :cond_1b2
    add-int/lit8 v2, v2, 0x1

    goto :goto_176

    :cond_1b5
    const-wide/16 v4, 0x0

    goto/16 :goto_130

    :goto_1b9
    cmp-long v2, v4, v18

    if-nez v2, :cond_1d8

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lja9;->g0()Lyq5;

    move-result-object v1

    invoke-virtual {v1}, Lyq5;->b()V

    iget-object v0, v0, Lja9;->e:Lz89;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lz89;->q1()V

    return-void

    :cond_1d8
    iget-object v2, v0, Lja9;->b:Lq88;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2}, Lq88;->G1()Z

    move-result v2

    if-eqz v2, :cond_382

    iget-object v2, v0, Lja9;->i:Lj79;

    iget-object v2, v2, Lj79;->g:Lgc8;

    invoke-virtual {v2}, Lgc8;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v8, Lqv7;->G:Lav7;

    invoke-virtual {v8, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1, v2, v3, v8, v9}, Lq88;->W1(JJ)Z

    move-result v1

    if-nez v1, :cond_20e

    add-long/2addr v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_20e
    invoke-virtual {v0}, Lja9;->g0()Lyq5;

    move-result-object v1

    invoke-virtual {v1}, Lyq5;->b()V

    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v4, v1

    const-wide/16 v14, 0x0

    cmp-long v1, v4, v14

    if-gtz v1, :cond_250

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    sget-object v1, Lqv7;->K:Lav7;

    invoke-virtual {v1, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v1, v0, Lja9;->i:Lj79;

    iget-object v1, v1, Lj79;->h:Lgc8;

    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgc8;->b(J)V

    :cond_250
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Upload scheduled in approximately ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lja9;->e:Lz89;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lk99;->n1()V

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqq8;->f:Lw58;

    iget-object v3, v1, Lqq8;->a:Landroid/content/Context;

    invoke-static {v3}, Lwa9;->b2(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_282

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v8, v2, Lw58;->m:Ly48;

    const-string v9, "Receiver not registered/enabled"

    invoke-virtual {v8, v9}, Ly48;->a(Ljava/lang/String;)V

    :cond_282
    invoke-static {v3}, Lwa9;->F1(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_292

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v8, v2, Lw58;->m:Ly48;

    const-string v9, "Service not registered/enabled"

    invoke-virtual {v8, v9}, Ly48;->a(Ljava/lang/String;)V

    :cond_292
    invoke-virtual {v0}, Lz89;->q1()V

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->n:Ly48;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "Scheduling upload, millis"

    invoke-virtual {v2, v8, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lqq8;->k:Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Lqv7;->L:Lav7;

    invoke-virtual {v1, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_2ef

    iget-object v1, v0, Lz89;->e:Li89;

    if-nez v1, :cond_2d2

    iget-object v1, v0, Lb99;->b:Lja9;

    new-instance v2, Li89;

    iget-object v1, v1, Lja9;->l:Lqq8;

    const/4 v8, 0x1

    invoke-direct {v2, v0, v1, v8}, Li89;-><init>(Ljava/lang/Object;Loz8;B)V

    iput-object v2, v0, Lz89;->e:Li89;

    move-object v1, v2

    :cond_2d2
    iget-wide v1, v1, Lv46;->c:J

    const-wide/16 v18, 0x0

    cmp-long v1, v1, v18

    if-eqz v1, :cond_2db

    goto :goto_2ef

    :cond_2db
    iget-object v1, v0, Lz89;->e:Li89;

    if-nez v1, :cond_2ec

    iget-object v1, v0, Lb99;->b:Lja9;

    new-instance v2, Li89;

    iget-object v1, v1, Lja9;->l:Lqq8;

    const/4 v8, 0x1

    invoke-direct {v2, v0, v1, v8}, Li89;-><init>(Ljava/lang/Object;Loz8;B)V

    iput-object v2, v0, Lz89;->e:Li89;

    move-object v1, v2

    :cond_2ec
    invoke-virtual {v1, v4, v5}, Lv46;->b(J)V

    :cond_2ef
    :goto_2ef
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz89;->s1()I

    move-result v0

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v8, "action"

    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v8, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v4, v4

    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    sget-object v0, Llt6;->a:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llt6;->a:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_37e

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_337

    goto :goto_37e

    :cond_337
    sget-object v0, Llt6;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_34e

    :try_start_33b
    const-class v3, Landroid/os/UserHandle;

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_34e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_349
    .catch Ljava/lang/IllegalAccessException; {:try_start_33b .. :try_end_349} :catch_34c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33b .. :try_end_349} :catch_34a

    goto :goto_35f

    :catch_34a
    move-exception v0

    goto :goto_350

    :catch_34c
    move-exception v0

    goto :goto_350

    :cond_34e
    :goto_34e
    move v10, v6

    goto :goto_35f

    :goto_350
    const/4 v3, 0x6

    const-string v5, "JobSchedulerCompat"

    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_34e

    const-string v3, "myUserId invocation illegal"

    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_34e

    :goto_35f
    const-string v3, "UploadAlarm"

    const-string v0, "com.google.android.gms"

    :try_start_363
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v0, v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_371
    .catch Ljava/lang/IllegalAccessException; {:try_start_363 .. :try_end_371} :catch_374
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_363 .. :try_end_371} :catch_372

    goto :goto_37d

    :catch_372
    move-exception v0

    goto :goto_375

    :catch_374
    move-exception v0

    :goto_375
    const-string v4, "error calling scheduleAsPackage"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_37d
    return-void

    :cond_37e
    :goto_37e
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_382
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lja9;->g0()Lyq5;

    move-result-object v1

    iget-object v2, v1, Lyq5;->d:Ljava/lang/Object;

    check-cast v2, Lja9;

    invoke-virtual {v2}, Lja9;->k0()V

    invoke-virtual {v2}, Lja9;->o()Lyo8;

    move-result-object v3

    invoke-virtual {v3}, Lyo8;->zzg()V

    iget-boolean v3, v1, Lyq5;->b:Z

    if-eqz v3, :cond_3a4

    goto :goto_3d1

    :cond_3a4
    iget-object v3, v2, Lja9;->l:Lqq8;

    iget-object v3, v3, Lqq8;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lja9;->b:Lq88;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    invoke-virtual {v3}, Lq88;->G1()Z

    move-result v3

    iput-boolean v3, v1, Lyq5;->c:Z

    invoke-virtual {v2}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    iget-boolean v3, v1, Lyq5;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lyq5;->b:Z

    :goto_3d1
    iget-object v0, v0, Lja9;->e:Lz89;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lz89;->q1()V

    return-void

    :cond_3da
    :goto_3da
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lja9;->g0()Lyq5;

    move-result-object v1

    invoke-virtual {v1}, Lyq5;->b()V

    iget-object v0, v0, Lja9;->e:Lz89;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lz89;->q1()V

    return-void
.end method

.method public final N()V
    .registers 5

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Lja9;->t:Z

    if-nez v0, :cond_40

    iget-boolean v0, p0, Lja9;->u:Z

    if-nez v0, :cond_40

    iget-boolean v0, p0, Lja9;->v:Z

    if-eqz v0, :cond_14

    goto :goto_40

    :cond_14
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lja9;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_24

    return-void

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v1, :cond_37

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_29

    :cond_37
    iget-object p0, p0, Lja9;->p:Ljava/util/ArrayList;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_40
    :goto_40
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    iget-boolean v1, p0, Lja9;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lja9;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lja9;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v3, v1, v2, p0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final O(Ll98;)Ljava/lang/Boolean;
    .registers 6

    :try_start_0
    invoke-virtual {p1}, Ll98;->P()J

    move-result-wide v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_4} :catch_4c

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object p0, p0, Lja9;->l:Lqq8;

    if-eqz v0, :cond_2a

    :try_start_e
    iget-object p0, p0, Lqq8;->a:Landroid/content/Context;

    invoke-static {p0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p0

    invoke-virtual {p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Ll98;->P()J

    move-result-wide v0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_49

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2a
    iget-object p0, p0, Lqq8;->a:Landroid/content/Context;

    invoke-static {p0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p0

    invoke-virtual {p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Ll98;->N()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_48} :catch_4c

    return-object p0

    :cond_49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Ljava/lang/String;)Lwc9;
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, v1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_100

    iget-object v4, v2, Ll98;->a:Lqq8;

    invoke-virtual {v2}, Ll98;->N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto/16 :goto_100

    :cond_1e
    invoke-virtual {v0, v2}, Lja9;->O(Ll98;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    const-string v2, "App version does not match; dropping. appId"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3a
    new-instance v0, Lwc9;

    invoke-virtual {v2}, Ll98;->G()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    invoke-virtual {v2}, Ll98;->N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll98;->P()J

    move-result-wide v6

    iget-object v8, v4, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    move-wide v7, v6

    iget-object v6, v2, Ll98;->l:Ljava/lang/String;

    iget-object v9, v4, Lqq8;->g:Lyo8;

    invoke-static {v9}, Lqq8;->h(Llz8;)V

    invoke-virtual {v9}, Lyo8;->zzg()V

    move-wide v9, v7

    iget-wide v7, v2, Ll98;->m:J

    iget-object v11, v4, Lqq8;->g:Lyo8;

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    invoke-virtual {v11}, Lyo8;->zzg()V

    move-wide v11, v9

    iget-wide v9, v2, Ll98;->n:J

    iget-object v13, v4, Lqq8;->g:Lyo8;

    invoke-static {v13}, Lqq8;->h(Llz8;)V

    invoke-virtual {v13}, Lyo8;->zzg()V

    move-wide v13, v11

    iget-boolean v12, v2, Ll98;->o:Z

    move-wide v15, v13

    invoke-virtual {v2}, Ll98;->J()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v4, Lqq8;->g:Lyo8;

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    invoke-virtual {v11}, Lyo8;->zzg()V

    iget-boolean v11, v2, Ll98;->p:Z

    invoke-virtual {v2}, Ll98;->w()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v2}, Ll98;->b()J

    move-result-wide v21

    iget-object v13, v4, Lqq8;->g:Lyo8;

    invoke-static {v13}, Lqq8;->h(Llz8;)V

    invoke-virtual {v13}, Lyo8;->zzg()V

    iget-object v13, v2, Ll98;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lzz8;->g()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Ll98;->y()Z

    move-result v27

    move-object/from16 v17, v0

    iget-object v0, v4, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-wide v0, v2, Ll98;->v:J

    move-wide/from16 v28, v0

    invoke-virtual/range {p0 .. p1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v0

    iget v0, v0, Lzz8;->b:I

    invoke-virtual/range {p0 .. p1}, Lja9;->n0(Ljava/lang/String;)Lh56;

    move-result-object v1

    iget-object v1, v1, Lh56;->b:Ljava/lang/String;

    move/from16 v30, v0

    iget-object v0, v4, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget v0, v2, Ll98;->x:I

    iget-object v4, v4, Lqq8;->g:Lyo8;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v4}, Lyo8;->zzg()V

    move/from16 v32, v0

    move-object/from16 v31, v1

    iget-wide v0, v2, Ll98;->B:J

    invoke-virtual {v2}, Ll98;->C()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Ll98;->s()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Ll98;->t()I

    move-result v39

    const/16 v26, 0x0

    const-wide/16 v37, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object v2, v5

    move-wide v4, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v33, v0

    move-object/from16 v0, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v25, ""

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v39}, Lwc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_100
    :goto_100
    invoke-virtual/range {p0 .. p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->m:Ly48;

    const-string v2, "No app data available; dropping"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final Q()Lwe0;
    .registers 1

    iget-object p0, p0, Lja9;->l:Lqq8;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqq8;->k:Lju0;

    return-object p0
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    const-string v0, "events"

    invoke-virtual {p0, v0, p1, p2}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-wide p0, p0, Lk76;->c:J

    const-wide/16 v0, 0x1

    cmp-long p0, p0, v0

    if-gez p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public final V(Lra9;Lwc9;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v4

    invoke-virtual {v4}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    invoke-static {v2}, Lja9;->S(Lwc9;)Z

    move-result v4

    iget-object v6, v2, Lwc9;->a:Ljava/lang/String;

    if-nez v4, :cond_1c

    goto/16 :goto_1fb

    :cond_1c
    iget-boolean v4, v2, Lwc9;->h:Z

    if-nez v4, :cond_24

    invoke-virtual {v1, v2}, Lja9;->b0(Lwc9;)Ll98;

    return-void

    :cond_24
    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v4

    iget-object v8, v0, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lwa9;->q2(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v9, v1, Lja9;->J:Lf76;

    if-eqz v11, :cond_53

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    invoke-static {v5, v8, v4}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    move v14, v12

    goto :goto_48

    :cond_47
    const/4 v14, 0x0

    :goto_48
    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    iget-object v10, v2, Lwc9;->a:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_53
    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v7

    invoke-virtual {v0}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10, v8}, Lwa9;->z1(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_93

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    invoke-static {v5, v8, v4}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7a

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_7d

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_7a

    goto :goto_7d

    :cond_7a
    const/16 v17, 0x0

    goto :goto_87

    :cond_7d
    :goto_7d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v17, v12

    :goto_87
    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    iget-object v13, v2, Lwc9;->a:Ljava/lang/String;

    const-string v15, "_ev"

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_93
    move-object v4, v9

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v5

    invoke-virtual {v0}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7, v8}, Lwa9;->A1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1fb

    const-string v13, "_sid"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11c

    iget-wide v9, v0, Lra9;->c:J

    iget-object v5, v0, Lra9;->f:Ljava/lang/String;

    invoke-static {v6}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v7, v1, Lja9;->c:Lv26;

    invoke-static {v7}, Lja9;->T(Lk99;)V

    const-string v14, "_sno"

    invoke-virtual {v7, v6, v14}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v7

    if-eqz v7, :cond_cd

    iget-object v14, v7, Lta9;->e:Ljava/lang/Object;

    instance-of v15, v14, Ljava/lang/Long;

    if-eqz v15, :cond_cd

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v22, v13

    goto :goto_104

    :cond_cd
    if-eqz v7, :cond_dc

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v14

    iget-object v14, v14, Lw58;->i:Ly48;

    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v7, v7, Lta9;->e:Ljava/lang/Object;

    invoke-virtual {v14, v7, v15}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_dc
    iget-object v7, v1, Lja9;->c:Lv26;

    invoke-static {v7}, Lja9;->T(Lk99;)V

    const-string v14, "_s"

    const-string v15, "events"

    invoke-virtual {v7, v15, v6, v14}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v7

    if-eqz v7, :cond_100

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v14

    iget-object v14, v14, Lw58;->n:Ly48;

    move-object/from16 v22, v13

    iget-wide v12, v7, Lk76;->c:J

    const-string v7, "Backfill the session number. Last used session number"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v15, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v14, v12

    goto :goto_104

    :cond_100
    move-object/from16 v22, v13

    const-wide/16 v14, 0x0

    :goto_104
    new-instance v16, Lra9;

    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, "_sno"

    move-object/from16 v21, v5

    move-wide/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5, v2}, Lja9;->V(Lra9;Lwc9;)V

    goto :goto_11e

    :cond_11c
    move-object/from16 v22, v13

    :goto_11e
    new-instance v5, Lta9;

    invoke-static {v6}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Lra9;->f:Ljava/lang/String;

    invoke-static {v7}, Ljn6;->l(Ljava/lang/Object;)V

    iget-wide v9, v0, Lra9;->c:J

    invoke-direct/range {v5 .. v11}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    iget-object v7, v1, Lja9;->l:Lqq8;

    iget-object v9, v7, Lqq8;->j:Lu28;

    iget-object v10, v5, Lta9;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "Setting user property"

    invoke-virtual {v0, v9, v11, v12}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->X1()V

    :try_start_14a
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_170

    iget-object v9, v5, Lta9;->e:Ljava/lang/Object;

    if-eqz v0, :cond_173

    :try_start_152
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v6, v3}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v0

    if-eqz v0, :cond_173

    iget-object v0, v0, Lta9;->e:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_173

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, Lv26;->c2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_173

    :catchall_170
    move-exception v0

    goto/16 :goto_1f2

    :cond_173
    :goto_173
    invoke-virtual {v1, v2}, Lja9;->b0(Lwc9;)Ll98;

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v5}, Lv26;->d2(Lta9;)Z

    move-result v0

    move-object/from16 v3, v22

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c2

    iget-object v3, v1, Lja9;->g:Lq88;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    iget-object v2, v2, Lwc9;->u:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_197

    const-wide/16 v14, 0x0

    goto :goto_1a5

    :cond_197
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lq88;->X1([B)J

    move-result-wide v14

    :goto_1a5
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, v6}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v2

    if-eqz v2, :cond_1c2

    invoke-virtual {v2, v14, v15}, Ll98;->A(J)V

    invoke-virtual {v2}, Ll98;->o()Z

    move-result v3

    if-eqz v3, :cond_1c2

    iget-object v3, v1, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15}, Lv26;->n2(Ll98;Z)V

    :cond_1c2
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2}, Lv26;->zzc()V

    if-nez v0, :cond_1e9

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Too many unique user properties are set. Ignoring user property"

    iget-object v3, v7, Lqq8;->j:Lu28;

    invoke-virtual {v3, v10}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v9, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x9

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1e9
    .catchall {:try_start_152 .. :try_end_1e9} :catchall_170

    :cond_1e9
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->Y1()V

    return-void

    :goto_1f2
    iget-object v1, v1, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Lv26;->Y1()V

    throw v0

    :cond_1fb
    :goto_1fb
    return-void
.end method

.method public final W(Ljava/lang/String;Lwc9;)V
    .registers 11

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    invoke-static {p2}, Lja9;->S(Lwc9;)Z

    move-result v0

    iget-object v1, p2, Lwc9;->a:Ljava/lang/String;

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-boolean v0, p2, Lwc9;->h:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, p2}, Lja9;->b0(Lwc9;)Ll98;

    return-void

    :cond_1b
    invoke-static {p2}, Lja9;->U(Lwc9;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "_npa"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->m:Ly48;

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v1}, Ly48;->a(Ljava/lang/String;)V

    new-instance v2, Lra9;

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_4d

    const-wide/16 v0, 0x0

    goto :goto_4f

    :cond_4d
    const-wide/16 v0, 0x1

    :goto_4f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lja9;->V(Lra9;Lwc9;)V

    return-void

    :cond_5e
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->m:Ly48;

    iget-object v2, p0, Lja9;->l:Lqq8;

    iget-object v3, v2, Lqq8;->j:Lu28;

    invoke-virtual {v3, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Removing user property"

    invoke-virtual {v0, v3, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->X1()V

    :try_start_79
    invoke-virtual {p0, p2}, Lja9;->b0(Lwc9;)Ll98;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_95

    iget-object p2, p0, Lja9;->c:Lv26;

    invoke-static {p2}, Lja9;->T(Lk99;)V

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, Lv26;->c2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_95

    :catchall_92
    move-exception v0

    move-object p1, v0

    goto :goto_c2

    :cond_95
    :goto_95
    iget-object p2, p0, Lja9;->c:Lv26;

    invoke-static {p2}, Lja9;->T(Lk99;)V

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Lv26;->c2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lja9;->c:Lv26;

    invoke-static {p2}, Lja9;->T(Lk99;)V

    invoke-virtual {p2}, Lv26;->zzc()V

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p2

    iget-object p2, p2, Lw58;->m:Ly48;

    const-string v0, "User property removed"

    iget-object v1, v2, Lqq8;->j:Lu28;

    invoke-virtual {v1, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b9
    .catchall {:try_start_79 .. :try_end_b9} :catchall_92

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lv26;->Y1()V

    return-void

    :goto_c2
    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lv26;->Y1()V

    throw p1
.end method

.method public final X(Lwc9;)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Lja9;->l:Lqq8;

    const-string v4, "_sysu"

    const-string v5, "_sys"

    const-string v6, "_pfo"

    const-string v0, "com.android.vending"

    const-string v7, "_npa"

    const-string v8, "_uwa"

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v9

    invoke-virtual {v9}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lwc9;->o:Z

    iget-object v10, v2, Lwc9;->a:Ljava/lang/String;

    invoke-static {v10}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v2}, Lja9;->S(Lwc9;)Z

    move-result v11

    if-nez v11, :cond_2d

    return-void

    :cond_2d
    iget-object v11, v1, Lja9;->c:Lv26;

    invoke-static {v11}, Lja9;->T(Lk99;)V

    invoke-virtual {v11, v10}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_65

    invoke-virtual {v11}, Ll98;->G()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_65

    iget-object v15, v2, Lwc9;->b:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_65

    invoke-virtual {v11, v13, v14}, Ll98;->f(J)V

    iget-object v15, v1, Lja9;->c:Lv26;

    invoke-static {v15}, Lja9;->T(Lk99;)V

    invoke-virtual {v15, v11, v12}, Lv26;->n2(Ll98;Z)V

    iget-object v11, v1, Lja9;->a:Lvj8;

    invoke-static {v11}, Lja9;->T(Lk99;)V

    invoke-virtual {v11}, Lus8;->zzg()V

    iget-object v11, v11, Lvj8;->h:Lfj;

    invoke-virtual {v11, v10}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    iget-boolean v11, v2, Lwc9;->h:Z

    if-nez v11, :cond_6d

    invoke-virtual/range {p0 .. p1}, Lja9;->b0(Lwc9;)Ll98;

    return-void

    :cond_6d
    move-wide v15, v13

    iget-wide v13, v2, Lwc9;->l:J

    cmp-long v11, v13, v15

    if-nez v11, :cond_81

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v11

    check-cast v11, Lju0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_81
    move-wide/from16 v18, v13

    iget v11, v2, Lwc9;->m:I

    const/4 v13, 0x1

    if-eqz v11, :cond_9e

    if-eq v11, v13, :cond_9e

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v14

    iget-object v14, v14, Lw58;->i:Ly48;

    invoke-static {v10}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v14, v15, v11, v12}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_9e
    iget-object v12, v1, Lja9;->c:Lv26;

    invoke-static {v12}, Lja9;->T(Lk99;)V

    invoke-virtual {v12}, Lv26;->X1()V

    :try_start_a6
    iget-object v12, v1, Lja9;->c:Lv26;

    invoke-static {v12}, Lja9;->T(Lk99;)V

    invoke-virtual {v12, v10, v7}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v12

    invoke-static {v2}, Lja9;->U(Lwc9;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v14

    if-eqz v12, :cond_ca

    const-wide/16 v24, 0x1

    const-string v13, "auto"

    iget-object v14, v12, Lta9;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c3

    goto :goto_cc

    :cond_c3
    move-wide/from16 v13, v18

    goto :goto_102

    :catchall_c6
    move-exception v0

    move-object v2, v1

    goto/16 :goto_45d

    :cond_ca
    const-wide/16 v24, 0x1

    :goto_cc
    if-eqz v15, :cond_fb

    new-instance v17, Lra9;

    const-string v21, "_npa"

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v13, 0x1

    if-eq v13, v7, :cond_dc

    const-wide/16 v15, 0x0

    goto :goto_de

    :cond_dc
    move-wide/from16 v15, v24

    :goto_de
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    move-wide/from16 v13, v18

    if-eqz v12, :cond_f7

    iget-object v12, v12, Lta9;->e:Ljava/lang/Object;

    iget-object v15, v7, Lra9;->d:Ljava/lang/Long;

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_102

    :cond_f7
    invoke-virtual {v1, v7, v2}, Lja9;->V(Lra9;Lwc9;)V

    goto :goto_102

    :cond_fb
    move-wide/from16 v13, v18

    if-eqz v12, :cond_102

    invoke-virtual {v1, v7, v2}, Lja9;->W(Ljava/lang/String;Lwc9;)V

    :cond_102
    :goto_102
    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v7

    sget-object v12, Lqv7;->b1:Lav7;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v12}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v7

    if-eqz v7, :cond_116

    move v7, v11

    iget-wide v11, v2, Lwc9;->D:J

    invoke-virtual {v1, v2, v11, v12}, Lja9;->a0(Lwc9;J)V

    goto :goto_11a

    :cond_116
    move v7, v11

    invoke-virtual {v1, v2, v13, v14}, Lja9;->a0(Lwc9;J)V

    :goto_11a
    invoke-virtual/range {p0 .. p1}, Lja9;->b0(Lwc9;)Ll98;
    :try_end_11d
    .catchall {:try_start_a6 .. :try_end_11d} :catchall_c6

    iget-object v11, v1, Lja9;->c:Lv26;

    const-string v12, "events"

    if-nez v7, :cond_12e

    :try_start_123
    invoke-static {v11}, Lja9;->T(Lk99;)V

    const-string v7, "_f"

    invoke-virtual {v11, v12, v10, v7}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v7

    const/4 v11, 0x0

    goto :goto_138

    :cond_12e
    invoke-static {v11}, Lja9;->T(Lk99;)V

    const-string v7, "_v"

    invoke-virtual {v11, v12, v10, v7}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v7

    const/4 v11, 0x1

    :goto_138
    if-nez v7, :cond_428

    const-wide/32 v16, 0x36ee80

    div-long v18, v13, v16
    :try_end_13f
    .catchall {:try_start_123 .. :try_end_13f} :catchall_c6

    add-long v18, v18, v24

    mul-long v18, v18, v16

    const-string v7, "_elt"

    const-string v12, "_dac"

    const-string v15, "_et"

    move/from16 v26, v9

    const-string v9, "_r"

    move/from16 v17, v11

    const-string v11, "_c"

    if-nez v17, :cond_3bb

    :try_start_153
    new-instance v17, Lra9;

    const-string v21, "_fot"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    move-wide/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v17

    invoke-virtual {v1, v13, v2}, Lja9;->V(Lra9;Lwc9;)V

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v13

    invoke-virtual {v13}, Lyo8;->zzg()V

    iget-object v13, v1, Lja9;->k:Lbc5;

    invoke-static {v13}, Ljn6;->l(Ljava/lang/Object;)V
    :try_end_173
    .catchall {:try_start_153 .. :try_end_173} :catchall_c6

    iget-object v14, v13, Lbc5;->b:Ljava/lang/Object;

    check-cast v14, Lqq8;

    if-eqz v10, :cond_17f

    :try_start_179
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_187

    :cond_17f
    move-object/from16 v28, v3

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    goto/16 :goto_25a

    :cond_187
    move-object/from16 v27, v7

    iget-object v7, v14, Lqq8;->g:Lyo8;

    move-object/from16 v17, v7

    iget-object v7, v14, Lqq8;->a:Landroid/content/Context;

    iget-object v2, v14, Lqq8;->f:Lw58;

    invoke-static/range {v17 .. v17}, Lqq8;->h(Llz8;)V

    invoke-virtual/range {v17 .. v17}, Lyo8;->zzg()V

    invoke-virtual {v13}, Lbc5;->F()Z

    move-result v17
    :try_end_19b
    .catchall {:try_start_179 .. :try_end_19b} :catchall_1e3

    if-nez v17, :cond_1ad

    :try_start_19d
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v0, v2, Lw58;->l:Ly48;

    const-string v2, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V
    :try_end_1a7
    .catchall {:try_start_19d .. :try_end_1a7} :catchall_c6

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    goto/16 :goto_266

    :cond_1ad
    move-object/from16 v28, v3

    :try_start_1af
    new-instance v3, Ldf2;

    invoke-direct {v3, v13, v10}, Ldf2;-><init>(Lbc5;Ljava/lang/String;)V

    move-object/from16 v17, v13

    iget-object v13, v14, Lqq8;->g:Lyo8;

    invoke-static {v13}, Lqq8;->h(Llz8;)V

    invoke-virtual {v13}, Lyo8;->zzg()V

    new-instance v13, Landroid/content/Intent;

    move-object/from16 v29, v10

    const-string v10, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v13, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v10, Landroid/content/ComponentName;

    const-string v1, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v10, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_1e8

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v0, v2, Lw58;->j:Ly48;

    const-string v1, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_266

    :catchall_1e3
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_45d

    :cond_1e8
    const/4 v10, 0x0

    invoke-virtual {v1, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_24f

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_266

    iget-object v10, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_244

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_244

    invoke-virtual/range {v17 .. v17}, Lbc5;->F()Z

    move-result v0

    if-eqz v0, :cond_244

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_216
    .catchall {:try_start_1af .. :try_end_216} :catchall_1e3

    :try_start_216
    invoke-static {}, Lf24;->i()Lf24;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v1, v7, v0, v3, v13}, Lf24;->f(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v1, v2, Lw58;->n:Ly48;

    const-string v2, "Install Referrer Service is"

    if-eqz v0, :cond_22d

    const-string v0, "available"

    goto :goto_22f

    :catch_22b
    move-exception v0

    goto :goto_233

    :cond_22d
    const-string v0, "not available"

    :goto_22f
    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_232
    .catch Ljava/lang/RuntimeException; {:try_start_216 .. :try_end_232} :catch_22b
    .catchall {:try_start_216 .. :try_end_232} :catchall_1e3

    goto :goto_266

    :goto_233
    :try_start_233
    iget-object v1, v14, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_266

    :cond_244
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v0, v2, Lw58;->i:Ly48;

    const-string v1, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_266

    :cond_24f
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v0, v2, Lw58;->l:Ly48;

    const-string v1, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_266

    :goto_25a
    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->j:Ly48;

    const-string v1, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    :cond_266
    :goto_266
    invoke-virtual/range {p0 .. p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual/range {p0 .. p0}, Lja9;->k0()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v2, v24

    invoke-virtual {v1, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v7, 0x0

    invoke-virtual {v1, v15, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v26, :cond_294

    invoke-virtual {v1, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_294
    invoke-static/range {v29 .. v29}, Ljn6;->l(Ljava/lang/Object;)V
    :try_end_297
    .catchall {:try_start_233 .. :try_end_297} :catchall_1e3

    move-object/from16 v2, p0

    :try_start_299
    iget-object v0, v2, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-static/range {v29 .. v29}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    move-object/from16 v3, v29

    invoke-virtual {v0, v3}, Lv26;->z1(Ljava/lang/String;)J

    move-result-wide v9

    move-object/from16 v11, v28

    iget-object v0, v11, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_2cf

    invoke-virtual {v2}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2c6
    .catchall {:try_start_299 .. :try_end_2c6} :catchall_2cc

    move-object/from16 v7, p1

    :cond_2c8
    :goto_2c8
    const-wide/16 v15, 0x0

    goto/16 :goto_37c

    :catchall_2cc
    move-exception v0

    goto/16 :goto_45d

    :cond_2cf
    :try_start_2cf
    iget-object v0, v11, Lqq8;->a:Landroid/content/Context;

    invoke-static {v0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v12}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v15
    :try_end_2da
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2cf .. :try_end_2da} :catch_2dc
    .catchall {:try_start_2cf .. :try_end_2da} :catchall_2cc

    move-object v0, v15

    goto :goto_2ed

    :catch_2dc
    move-exception v0

    :try_start_2dd
    invoke-virtual {v2}, Lja9;->e()Lw58;

    move-result-object v12

    iget-object v12, v12, Lw58;->f:Ly48;

    const-string v13, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v14

    invoke-virtual {v12, v14, v0, v13}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v7

    :goto_2ed
    if-eqz v0, :cond_340

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v15, 0x0

    cmp-long v14, v12, v15

    if-eqz v14, :cond_340

    move-object v14, v8

    iget-wide v7, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v12, v7

    if-eqz v0, :cond_322

    invoke-virtual {v2}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v7, Lqv7;->I0:Lav7;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_31c

    const-wide/16 v15, 0x0

    cmp-long v0, v9, v15

    if-nez v0, :cond_31a

    const-wide/16 v7, 0x1

    invoke-virtual {v1, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    goto :goto_323

    :cond_31a
    :goto_31a
    const/4 v0, 0x0

    goto :goto_323

    :cond_31c
    const-wide/16 v7, 0x1

    invoke-virtual {v1, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_31a

    :cond_322
    const/4 v0, 0x1

    :goto_323
    new-instance v17, Lra9;

    const-string v21, "_fi"

    const/4 v13, 0x1

    if-eq v13, v0, :cond_32d

    const-wide/16 v7, 0x0

    goto :goto_32f

    :cond_32d
    const-wide/16 v7, 0x1

    :goto_32f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    move-object/from16 v7, p1

    invoke-virtual {v2, v0, v7}, Lja9;->V(Lra9;Lwc9;)V
    :try_end_33f
    .catchall {:try_start_2dd .. :try_end_33f} :catchall_2cc

    goto :goto_342

    :cond_340
    move-object/from16 v7, p1

    :goto_342
    :try_start_342
    iget-object v0, v11, Lqq8;->a:Landroid/content/Context;

    invoke-static {v0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v12}, Lo01;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_34d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_342 .. :try_end_34d} :catch_34e
    .catchall {:try_start_342 .. :try_end_34d} :catchall_2cc

    goto :goto_35f

    :catch_34e
    move-exception v0

    :try_start_34f
    invoke-virtual {v2}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->f:Ly48;

    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v8, v3, v0, v11}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_35f
    if-eqz v0, :cond_2c8

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v23, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_36f

    const-wide/16 v11, 0x1

    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_371

    :cond_36f
    const-wide/16 v11, 0x1

    :goto_371
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2c8

    invoke-virtual {v1, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_2c8

    :goto_37c
    cmp-long v0, v9, v15

    if-ltz v0, :cond_383

    invoke-virtual {v1, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_383
    invoke-virtual {v2}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v3, Lqv7;->j1:Lav7;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_3a2

    invoke-virtual {v2}, Lja9;->Q()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, v27

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3a2
    new-instance v17, Lx96;

    move-wide/from16 v21, v18

    const-string v18, "_f"

    new-instance v0, Ln86;

    invoke-direct {v0, v1}, Ln86;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lja9;->d(Lx96;Lwc9;)V

    goto/16 :goto_44c

    :cond_3bb
    move-object v5, v7

    move-wide/from16 v21, v13

    move-object v7, v2

    move-object v2, v1

    new-instance v17, Lra9;

    const-string v21, "_fvt"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    move-wide/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lja9;->V(Lra9;Lwc9;)V

    invoke-virtual {v2}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {v2}, Lja9;->k0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v11, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v26, :cond_3f3

    invoke-virtual {v0, v12, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3f3
    invoke-virtual {v2}, Lja9;->d0()Llx5;

    move-result-object v1

    sget-object v3, Lqv7;->j1:Lav7;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v1

    if-eqz v1, :cond_410

    invoke-virtual {v2}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_410
    new-instance v17, Lx96;

    move-wide/from16 v21, v18

    const-string v18, "_v"

    new-instance v1, Ln86;

    invoke-direct {v1, v0}, Ln86;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lja9;->d(Lx96;Lwc9;)V

    goto :goto_44c

    :cond_428
    move-object v7, v2

    move-wide/from16 v18, v13

    move-object v2, v1

    iget-boolean v0, v7, Lwc9;->i:Z

    if-eqz v0, :cond_44c

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Lx96;

    move-wide/from16 v21, v18

    const-string v18, "_cd"

    new-instance v1, Ln86;

    invoke-direct {v1, v0}, Ln86;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Lja9;->d(Lx96;Lwc9;)V

    :cond_44c
    :goto_44c
    iget-object v0, v2, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->zzc()V
    :try_end_454
    .catchall {:try_start_34f .. :try_end_454} :catchall_2cc

    iget-object v0, v2, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->Y1()V

    return-void

    :goto_45d
    iget-object v1, v2, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Lv26;->Y1()V

    throw v0
.end method

.method public final Y(Lmu5;Lwc9;)V
    .registers 14

    iget-object v0, p1, Lmu5;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lmu5;->b:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lmu5;->c:Lra9;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lmu5;->c:Lra9;

    iget-object v0, v0, Lra9;->b:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    invoke-static {p2}, Lja9;->S(Lwc9;)Z

    move-result v0

    if-nez v0, :cond_27

    return-void

    :cond_27
    iget-boolean v0, p2, Lwc9;->h:Z

    if-nez v0, :cond_2f

    invoke-virtual {p0, p2}, Lja9;->b0(Lwc9;)Ll98;

    return-void

    :cond_2f
    new-instance v0, Lmu5;

    invoke-direct {v0, p1}, Lmu5;-><init>(Lmu5;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lmu5;->e:Z

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Lv26;->X1()V

    :try_start_3f
    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    iget-object v2, v0, Lmu5;->a:Ljava/lang/String;

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lmu5;->c:Lra9;

    iget-object v3, v3, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lv26;->i2(Ljava/lang/String;Ljava/lang/String;)Lmu5;

    move-result-object v1
    :try_end_51
    .catchall {:try_start_3f .. :try_end_51} :catchall_79

    iget-object v2, p0, Lja9;->l:Lqq8;

    if-eqz v1, :cond_7d

    :try_start_55
    iget-object v3, v1, Lmu5;->b:Ljava/lang/String;

    iget-object v4, v0, Lmu5;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->i:Ly48;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Lqq8;->j:Lu28;

    iget-object v6, v0, Lmu5;->c:Lra9;

    iget-object v6, v6, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lmu5;->b:Ljava/lang/String;

    iget-object v7, v1, Lmu5;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7d

    :catchall_79
    move-exception v0

    move-object p1, v0

    goto/16 :goto_194

    :cond_7d
    :goto_7d
    const/4 v3, 0x1

    if-eqz v1, :cond_b2

    iget-boolean v4, v1, Lmu5;->e:Z

    if-eqz v4, :cond_b2

    iget-object v4, v1, Lmu5;->b:Ljava/lang/String;

    iput-object v4, v0, Lmu5;->b:Ljava/lang/String;

    iget-wide v4, v1, Lmu5;->d:J

    iput-wide v4, v0, Lmu5;->d:J

    iget-wide v4, v1, Lmu5;->h:J

    iput-wide v4, v0, Lmu5;->h:J

    iget-object v4, v1, Lmu5;->f:Ljava/lang/String;

    iput-object v4, v0, Lmu5;->f:Ljava/lang/String;

    iget-object v4, v1, Lmu5;->i:Lx96;

    iput-object v4, v0, Lmu5;->i:Lx96;

    iput-boolean v3, v0, Lmu5;->e:Z

    new-instance v5, Lra9;

    iget-object v3, v0, Lmu5;->c:Lra9;

    iget-object v9, v3, Lra9;->b:Ljava/lang/String;

    iget-object v4, v1, Lmu5;->c:Lra9;

    iget-wide v6, v4, Lra9;->c:J

    invoke-virtual {v3}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lmu5;->c:Lra9;

    iget-object v10, v1, Lra9;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lmu5;->c:Lra9;

    goto :goto_d2

    :cond_b2
    iget-object v1, v0, Lmu5;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d2

    new-instance v4, Lra9;

    iget-object p1, v0, Lmu5;->c:Lra9;

    iget-object v8, p1, Lra9;->b:Ljava/lang/String;

    iget-wide v5, v0, Lmu5;->d:J

    invoke-virtual {p1}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v7

    iget-object p1, v0, Lmu5;->c:Lra9;

    iget-object v9, p1, Lra9;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lmu5;->c:Lra9;

    iput-boolean v3, v0, Lmu5;->e:Z

    move p1, v3

    :cond_d2
    :goto_d2
    iget-boolean v1, v0, Lmu5;->e:Z

    if-eqz v1, :cond_139

    iget-object v1, v0, Lmu5;->c:Lra9;

    new-instance v3, Lta9;

    iget-object v4, v0, Lmu5;->a:Ljava/lang/String;

    invoke-static {v4}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v5, v0, Lmu5;->b:Ljava/lang/String;

    iget-object v6, v1, Lra9;->b:Ljava/lang/String;

    iget-wide v7, v1, Lra9;->c:J

    invoke-virtual {v1}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Lta9;->e:Ljava/lang/Object;

    iget-object v4, v3, Lta9;->c:Ljava/lang/String;

    iget-object v5, p0, Lja9;->c:Lv26;

    invoke-static {v5}, Lja9;->T(Lk99;)V

    invoke-virtual {v5, v3}, Lv26;->d2(Lta9;)Z

    move-result v3

    if-eqz v3, :cond_112

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->m:Ly48;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lmu5;->a:Ljava/lang/String;

    iget-object v7, v2, Lqq8;->j:Lu28;

    invoke-virtual {v7, v4}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_129

    :cond_112
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->f:Ly48;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lmu5;->a:Ljava/lang/String;

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    iget-object v7, v2, Lqq8;->j:Lu28;

    invoke-virtual {v7, v4}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_129
    if-eqz p1, :cond_139

    iget-object p1, v0, Lmu5;->i:Lx96;

    if-eqz p1, :cond_139

    new-instance v1, Lx96;

    iget-wide v3, v0, Lmu5;->d:J

    invoke-direct {v1, p1, v3, v4}, Lx96;-><init>(Lx96;J)V

    invoke-virtual {p0, v1, p2}, Lja9;->h(Lx96;Lwc9;)V

    :cond_139
    iget-object p1, p0, Lja9;->c:Lv26;

    invoke-static {p1}, Lja9;->T(Lk99;)V

    invoke-virtual {p1, v0}, Lv26;->h2(Lmu5;)Z

    move-result p1

    if-eqz p1, :cond_162

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->m:Ly48;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lmu5;->a:Ljava/lang/String;

    iget-object v2, v2, Lqq8;->j:Lu28;

    iget-object v3, v0, Lmu5;->c:Lra9;

    iget-object v3, v3, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lmu5;->c:Lra9;

    invoke-virtual {v0}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_183

    :cond_162
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lmu5;->a:Ljava/lang/String;

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    iget-object v2, v2, Lqq8;->j:Lu28;

    iget-object v3, v0, Lmu5;->c:Lra9;

    iget-object v3, v3, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lmu5;->c:Lra9;

    invoke-virtual {v0}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_183
    iget-object p1, p0, Lja9;->c:Lv26;

    invoke-static {p1}, Lja9;->T(Lk99;)V

    invoke-virtual {p1}, Lv26;->zzc()V
    :try_end_18b
    .catchall {:try_start_55 .. :try_end_18b} :catchall_79

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lv26;->Y1()V

    return-void

    :goto_194
    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lv26;->Y1()V

    throw p1
.end method

.method public final Z(Lmu5;Lwc9;)V
    .registers 12

    iget-object v0, p1, Lmu5;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lmu5;->c:Lra9;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lmu5;->c:Lra9;

    iget-object v0, v0, Lra9;->b:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    invoke-static {p2}, Lja9;->S(Lwc9;)Z

    move-result v0

    if-nez v0, :cond_22

    return-void

    :cond_22
    iget-boolean v0, p2, Lwc9;->h:Z

    if-nez v0, :cond_2a

    invoke-virtual {p0, p2}, Lja9;->b0(Lwc9;)Ll98;

    return-void

    :cond_2a
    iget-object v0, p0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->X1()V

    :try_start_32
    invoke-virtual {p0, p2}, Lja9;->b0(Lwc9;)Ll98;

    iget-object v0, p1, Lmu5;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    iget-object v2, p1, Lmu5;->c:Lra9;

    iget-object v2, v2, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lv26;->i2(Ljava/lang/String;Ljava/lang/String;)Lmu5;

    move-result-object v1
    :try_end_47
    .catchall {:try_start_32 .. :try_end_47} :catchall_7f

    iget-object v2, p0, Lja9;->l:Lqq8;

    if-eqz v1, :cond_a8

    :try_start_4b
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->m:Ly48;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Lmu5;->a:Ljava/lang/String;

    iget-object v2, v2, Lqq8;->j:Lu28;

    iget-object v6, p1, Lmu5;->c:Lra9;

    iget-object v6, v6, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    iget-object v3, p1, Lmu5;->c:Lra9;

    iget-object v3, v3, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lv26;->j2(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lmu5;->e:Z

    if-eqz v2, :cond_82

    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    iget-object v3, p1, Lmu5;->c:Lra9;

    iget-object v3, v3, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lv26;->c2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_82

    :catchall_7f
    move-exception v0

    move-object p1, v0

    goto :goto_d4

    :cond_82
    :goto_82
    iget-object p1, p1, Lmu5;->k:Lx96;

    if-eqz p1, :cond_c3

    iget-object v0, p1, Lx96;->b:Ln86;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v0

    :goto_8e
    move-object v4, v0

    goto :goto_92

    :cond_90
    const/4 v0, 0x0

    goto :goto_8e

    :goto_92
    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    move-result-object v2

    iget-object v3, p1, Lx96;->a:Ljava/lang/String;

    iget-object v5, v1, Lmu5;->b:Ljava/lang/String;

    iget-wide v6, p1, Lx96;->d:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lwa9;->N1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lx96;

    move-result-object p1

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lja9;->h(Lx96;Lwc9;)V

    goto :goto_c3

    :cond_a8
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p2

    iget-object p2, p2, Lw58;->i:Ly48;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lmu5;->a:Ljava/lang/String;

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    iget-object v2, v2, Lqq8;->j:Lu28;

    iget-object p1, p1, Lmu5;->c:Lra9;

    iget-object p1, p1, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c3
    :goto_c3
    iget-object p1, p0, Lja9;->c:Lv26;

    invoke-static {p1}, Lja9;->T(Lk99;)V

    invoke-virtual {p1}, Lv26;->zzc()V
    :try_end_cb
    .catchall {:try_start_4b .. :try_end_cb} :catchall_7f

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lv26;->Y1()V

    return-void

    :goto_d4
    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lv26;->Y1()V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Lzz8;
    .registers 5

    sget-object v0, Lzz8;->c:Lzz8;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-object v0, p0, Lja9;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz8;

    if-nez v1, :cond_38

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1, p1}, Lv26;->E1(Ljava/lang/String;)Lzz8;

    move-result-object v1

    if-nez v1, :cond_23

    sget-object v1, Lzz8;->c:Lzz8;

    :cond_23
    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v2

    invoke-virtual {v2}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, p1, v1}, Lv26;->G1(Ljava/lang/String;Lzz8;)V

    :cond_38
    return-object v1
.end method

.method public final a0(Lwc9;J)V
    .registers 15

    const-string v0, "app_id=?"

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    iget-object v2, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f6

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    iget-object v3, p1, Lwc9;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ll98;->G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v5, :cond_f6

    if-nez v6, :cond_f6

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f6

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->i:Ly48;

    invoke-virtual {v1}, Ll98;->D()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    const-string v5, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v3, v4, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    iget-object v4, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    invoke-virtual {v1}, Ll98;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lk99;->n1()V

    invoke-virtual {v3}, Lus8;->zzg()V

    invoke-static {v1}, Ljn6;->i(Ljava/lang/String;)V

    :try_start_5a
    invoke-virtual {v3}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const-string v7, "user_attributes"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "conditional_properties"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "apps"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "raw_events"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "raw_events_metadata"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "event_filters"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "property_filters"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "audience_filter_values"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "consent_settings"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "default_event_params"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "trigger_uris"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    sget-object v7, Lua9;->b:Lua9;

    iget-object v7, v7, Lua9;->a:Lik4;

    iget-object v7, v7, Lik4;->a:Ljava/lang/Object;

    check-cast v7, Lxa9;

    iget-object v7, v4, Lqq8;->d:Llx5;

    sget-object v8, Lqv7;->h1:Lav7;

    invoke-virtual {v7, v2, v8}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v7

    if-eqz v7, :cond_d1

    const-string v7, "no_data_mode_events"

    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_d1

    :catch_cf
    move-exception v0

    goto :goto_e5

    :cond_d1
    :goto_d1
    if-lez v6, :cond_e3

    iget-object v0, v4, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v3, "Deleted application data. app, records"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a .. :try_end_e3} :catch_cf

    :cond_e3
    :goto_e3
    move-object v1, v2

    goto :goto_f6

    :goto_e5
    iget-object v3, v4, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    const-string v4, "Error deleting application data. appId, error"

    invoke-virtual {v3, v1, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e3

    :cond_f6
    :goto_f6
    if-eqz v1, :cond_155

    invoke-virtual {v1}, Ll98;->P()J

    move-result-wide v3

    const-wide/32 v5, -0x80000000

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_111

    invoke-virtual {v1}, Ll98;->P()J

    move-result-wide v7

    iget-wide v9, p1, Lwc9;->j:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_111

    move v0, v3

    goto :goto_112

    :cond_111
    move v0, v4

    :goto_112
    invoke-virtual {v1}, Ll98;->N()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ll98;->P()J

    move-result-wide v8

    cmp-long v1, v8, v5

    if-nez v1, :cond_129

    if-eqz v7, :cond_129

    iget-object v1, p1, Lwc9;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_129

    goto :goto_12a

    :cond_129
    move v3, v4

    :goto_12a
    or-int/2addr v0, v3

    if-eqz v0, :cond_155

    const-string v0, "_pv"

    invoke-static {v0, v7}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, Lx96;

    new-instance v5, Ln86;

    invoke-direct {v5, v0}, Ln86;-><init>(Landroid/os/Bundle;)V

    const-string v6, "auto"

    const-string v4, "_au"

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object p2

    sget-object p3, Lqv7;->c1:Lav7;

    invoke-virtual {p2, v2, p3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result p2

    if-eqz p2, :cond_152

    invoke-virtual {p0, v3, p1}, Lja9;->d(Lx96;Lwc9;)V

    return-void

    :cond_152
    invoke-virtual {p0, v3, p1}, Lja9;->f(Lx96;Lwc9;)V

    :cond_155
    return-void
.end method

.method public final b()J
    .registers 8

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lja9;->i:Lj79;

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lus8;->zzg()V

    iget-object v2, p0, Lj79;->j:Lgc8;

    invoke-virtual {v2}, Lgc8;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_3c

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0}, Lwa9;->i2()Ljava/security/SecureRandom;

    move-result-object p0

    const v3, 0x5265c00

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lgc8;->b(J)V

    :cond_3c
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final b0(Lwc9;)Ll98;
    .registers 14

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lwc9;->n:Z

    iget-object v2, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v1, p1, Lwc9;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    new-instance v3, Lfa9;

    invoke-direct {v3, p0, v1}, Lfa9;-><init>(Lja9;Ljava/lang/String;)V

    iget-object v1, p0, Lja9;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1, v2}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v8

    invoke-virtual {p0, v2}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v1

    iget-object v3, p1, Lwc9;->s:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v4, v3}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzz8;->j(Lzz8;)Lzz8;

    move-result-object v1

    sget-object v3, Lxz8;->b:Lxz8;

    invoke-virtual {v1, v3}, Lzz8;->i(Lxz8;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_50

    iget-object v4, p0, Lja9;->i:Lj79;

    invoke-virtual {v4, v2, v0}, Lj79;->r1(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_51

    :cond_50
    move-object v4, v5

    :goto_51
    const/4 v9, 0x1

    sget-object v6, Lxz8;->c:Lxz8;

    const/4 v10, 0x0

    if-nez v8, :cond_77

    new-instance v8, Ll98;

    iget-object v5, p0, Lja9;->l:Lqq8;

    invoke-direct {v8, v5, v2}, Ll98;-><init>(Lqq8;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lzz8;->i(Lxz8;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {p0, v1}, Lja9;->k(Lzz8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ll98;->F(Ljava/lang/String;)V

    :cond_6b
    invoke-virtual {v1, v3}, Lzz8;->i(Lxz8;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v8, v4}, Ll98;->I(Ljava/lang/String;)V

    :cond_74
    :goto_74
    move v11, v10

    goto/16 :goto_148

    :cond_77
    iget-object v7, v8, Ll98;->a:Lqq8;

    invoke-virtual {v1, v3}, Lzz8;->i(Lxz8;)Z

    move-result v11

    if-eqz v11, :cond_12f

    if-eqz v4, :cond_12f

    iget-object v11, v7, Lqq8;->g:Lyo8;

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    invoke-virtual {v11}, Lyo8;->zzg()V

    iget-object v11, v8, Ll98;->e:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12f

    iget-object v7, v7, Lqq8;->g:Lyo8;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget-object v7, v8, Ll98;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-virtual {v8, v4}, Ll98;->I(Ljava/lang/String;)V

    if-eqz v0, :cond_116

    iget-object v4, p0, Lja9;->i:Lj79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lzz8;->i(Lxz8;)Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-virtual {v4, v2}, Lj79;->q1(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_bb

    :cond_b4
    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_bb
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_116

    if-nez v7, :cond_116

    invoke-virtual {v1, v6}, Lzz8;->i(Lxz8;)Z

    move-result v3

    if-eqz v3, :cond_d6

    invoke-virtual {p0, v1}, Lja9;->k(Lzz8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ll98;->F(Ljava/lang/String;)V

    move v11, v10

    goto :goto_d7

    :cond_d6
    move v11, v9

    :goto_d7
    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    const-string v3, "_id"

    invoke-virtual {v1, v2, v3}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v1

    if-eqz v1, :cond_148

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    const-string v3, "_lair"

    invoke-virtual {v1, v2, v3}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v1

    if-nez v1, :cond_148

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Lta9;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    const-string v4, "_lair"

    invoke-direct/range {v1 .. v7}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, v1}, Lv26;->d2(Lta9;)Z

    goto :goto_148

    :cond_116
    invoke-virtual {v8}, Ll98;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v1, v6}, Lzz8;->i(Lxz8;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {p0, v1}, Lja9;->k(Lzz8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ll98;->F(Ljava/lang/String;)V

    goto/16 :goto_74

    :cond_12f
    invoke-virtual {v8}, Ll98;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v1, v6}, Lzz8;->i(Lxz8;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {p0, v1}, Lja9;->k(Lzz8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ll98;->F(Ljava/lang/String;)V

    goto/16 :goto_74

    :cond_148
    :goto_148
    iget-object v1, v8, Ll98;->a:Lqq8;

    iget-object v2, p1, Lwc9;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ll98;->H(Ljava/lang/String;)V

    iget-object v2, p1, Lwc9;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15a

    invoke-virtual {v8, v2}, Ll98;->K(Ljava/lang/String;)V

    :cond_15a
    iget-wide v2, p1, Lwc9;->e:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_165

    invoke-virtual {v8, v2, v3}, Ll98;->S(J)V

    :cond_165
    iget-object v2, p1, Lwc9;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_170

    invoke-virtual {v8, v2}, Ll98;->O(Ljava/lang/String;)V

    :cond_170
    iget-wide v2, p1, Lwc9;->j:J

    invoke-virtual {v8, v2, v3}, Ll98;->Q(J)V

    iget-object v2, p1, Lwc9;->d:Ljava/lang/String;

    if-eqz v2, :cond_17c

    invoke-virtual {v8, v2}, Ll98;->R(Ljava/lang/String;)V

    :cond_17c
    iget-wide v2, p1, Lwc9;->f:J

    invoke-virtual {v8, v2, v3}, Ll98;->a(J)V

    iget-boolean v2, p1, Lwc9;->h:Z

    invoke-virtual {v8, v2}, Ll98;->d(Z)V

    iget-object v2, p1, Lwc9;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_191

    invoke-virtual {v8, v2}, Ll98;->v(Ljava/lang/String;)V

    :cond_191
    iget-object v2, v1, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-boolean v2, v8, Ll98;->Q:Z

    iget-boolean v3, v8, Ll98;->p:Z

    if-eq v3, v0, :cond_1a1

    move v3, v9

    goto :goto_1a2

    :cond_1a1
    move v3, v10

    :goto_1a2
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ll98;->Q:Z

    iput-boolean v0, v8, Ll98;->p:Z

    iget-object v0, p1, Lwc9;->p:Ljava/lang/Boolean;

    iget-object v2, v1, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-boolean v2, v8, Ll98;->Q:Z

    iget-object v3, v8, Ll98;->q:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, Ll98;->Q:Z

    iput-object v0, v8, Ll98;->q:Ljava/lang/Boolean;

    iget-wide v2, p1, Lwc9;->q:J

    invoke-virtual {v8, v2, v3}, Ll98;->c(J)V

    iget-object v0, p1, Lwc9;->u:Ljava/lang/String;

    iget-object v2, v1, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-boolean v2, v8, Ll98;->Q:Z

    iget-object v3, v8, Ll98;->t:Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, Ll98;->Q:Z

    iput-object v0, v8, Ll98;->t:Ljava/lang/String;

    sget-object v0, Lya9;->b:Lya9;

    iget-object v2, v0, Lya9;->a:Lik4;

    iget-object v2, v2, Lik4;->a:Ljava/lang/Object;

    check-cast v2, Lab9;

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v2

    sget-object v3, Lqv7;->L0:Lav7;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    if-eqz v2, :cond_1f7

    iget-object v0, p1, Lwc9;->r:Ljava/util/List;

    invoke-virtual {v8, v0}, Ll98;->x(Ljava/util/List;)V

    goto :goto_20c

    :cond_1f7
    iget-object v0, v0, Lya9;->a:Lik4;

    iget-object v0, v0, Lik4;->a:Ljava/lang/Object;

    check-cast v0, Lab9;

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v2, Lqv7;->K0:Lav7;

    invoke-virtual {v0, v4, v2}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_20c

    invoke-virtual {v8, v4}, Ll98;->x(Ljava/util/List;)V

    :cond_20c
    :goto_20c
    iget-boolean v0, p1, Lwc9;->v:Z

    iget-object v2, v1, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-boolean v2, v8, Ll98;->Q:Z

    iget-boolean v3, v8, Ll98;->u:Z

    if-eq v3, v0, :cond_21e

    move v3, v9

    goto :goto_21f

    :cond_21e
    move v3, v10

    :goto_21f
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ll98;->Q:Z

    iput-boolean v0, v8, Ll98;->u:Z

    iget-object v0, p1, Lwc9;->B:Ljava/lang/String;

    iget-object v2, v1, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-boolean v2, v8, Ll98;->Q:Z

    iget-object v3, v8, Ll98;->C:Ljava/lang/String;

    if-eq v3, v0, :cond_236

    move v3, v9

    goto :goto_237

    :cond_236
    move v3, v10

    :goto_237
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ll98;->Q:Z

    iput-object v0, v8, Ll98;->C:Ljava/lang/String;

    invoke-static {}, Lic9;->a()V

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v2, Lqv7;->P0:Lav7;

    invoke-virtual {v0, v4, v2}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_263

    iget v0, p1, Lwc9;->z:I

    iget-object v2, v1, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-boolean v2, v8, Ll98;->Q:Z

    iget v3, v8, Ll98;->x:I

    if-eq v3, v0, :cond_25d

    move v3, v9

    goto :goto_25e

    :cond_25d
    move v3, v10

    :goto_25e
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ll98;->Q:Z

    iput v0, v8, Ll98;->x:I

    :cond_263
    iget-wide v2, p1, Lwc9;->w:J

    invoke-virtual {v8, v2, v3}, Ll98;->z(J)V

    iget-object v0, p1, Lwc9;->C:Ljava/lang/String;

    iget-object v2, v1, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-boolean v2, v8, Ll98;->Q:Z

    iget-object v3, v8, Ll98;->G:Ljava/lang/String;

    if-eq v3, v0, :cond_27a

    move v3, v9

    goto :goto_27b

    :cond_27a
    move v3, v10

    :goto_27b
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ll98;->Q:Z

    iput-object v0, v8, Ll98;->G:Ljava/lang/String;

    iget p1, p1, Lwc9;->E:I

    iget-object v0, v1, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, v8, Ll98;->Q:Z

    iget v1, v8, Ll98;->I:I

    if-eq v1, p1, :cond_291

    move v10, v9

    :cond_291
    or-int/2addr v0, v10

    iput-boolean v0, v8, Ll98;->Q:Z

    iput p1, v8, Ll98;->I:I

    invoke-virtual {v8}, Ll98;->o()Z

    move-result p1

    if-nez p1, :cond_2a0

    if-eqz v11, :cond_29f

    goto :goto_2a1

    :cond_29f
    return-object v8

    :cond_2a0
    move v9, v11

    :goto_2a1
    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, v8, v9}, Lv26;->n2(Ll98;Z)V

    return-object v8
.end method

.method public final c(Ljava/lang/String;Lx96;)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget-object v3, v0, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    invoke-virtual {v3, v2}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v3

    if-eqz v3, :cond_123

    iget-object v4, v3, Ll98;->a:Lqq8;

    invoke-virtual {v3}, Ll98;->N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto/16 :goto_123

    :cond_1f
    invoke-virtual {v0, v3}, Lja9;->O(Ll98;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_3f

    iget-object v5, v1, Lx96;->a:Ljava/lang/String;

    const-string v6, "_ui"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->i:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    const-string v7, "Could not find package. appId"

    invoke-virtual {v5, v6, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_55

    :cond_3f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    const-string v2, "App version does not match; dropping event. appId"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_55
    :goto_55
    new-instance v1, Lwc9;

    invoke-virtual {v3}, Ll98;->G()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ll98;->N()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v3}, Ll98;->P()J

    move-result-wide v5

    iget-object v9, v4, Lqq8;->g:Lyo8;

    invoke-static {v9}, Lqq8;->h(Llz8;)V

    invoke-virtual {v9}, Lyo8;->zzg()V

    move-object v9, v7

    iget-object v7, v3, Ll98;->l:Ljava/lang/String;

    iget-object v10, v4, Lqq8;->g:Lyo8;

    invoke-static {v10}, Lqq8;->h(Llz8;)V

    invoke-virtual {v10}, Lyo8;->zzg()V

    move-object v11, v8

    move-object v10, v9

    iget-wide v8, v3, Ll98;->m:J

    iget-object v12, v4, Lqq8;->g:Lyo8;

    invoke-static {v12}, Lqq8;->h(Llz8;)V

    invoke-virtual {v12}, Lyo8;->zzg()V

    move-object v12, v10

    move-object v13, v11

    iget-wide v10, v3, Ll98;->n:J

    iget-object v14, v4, Lqq8;->g:Lyo8;

    invoke-static {v14}, Lqq8;->h(Llz8;)V

    invoke-virtual {v14}, Lyo8;->zzg()V

    move-object v14, v13

    iget-boolean v13, v3, Ll98;->o:Z

    invoke-virtual {v3}, Ll98;->J()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    iget-object v1, v4, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-boolean v1, v3, Ll98;->p:Z

    invoke-virtual {v3}, Ll98;->w()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v3}, Ll98;->b()J

    move-result-wide v22

    move/from16 v19, v1

    iget-object v1, v4, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-object v1, v3, Ll98;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lzz8;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Ll98;->y()Z

    move-result v28

    move-object/from16 v24, v1

    iget-object v1, v4, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-wide v1, v3, Ll98;->v:J

    move-wide/from16 v29, v1

    invoke-virtual/range {p0 .. p1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v1

    iget v1, v1, Lzz8;->b:I

    invoke-virtual/range {p0 .. p1}, Lja9;->n0(Ljava/lang/String;)Lh56;

    move-result-object v2

    iget-object v2, v2, Lh56;->b:Ljava/lang/String;

    move/from16 v31, v1

    iget-object v1, v4, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget v1, v3, Ll98;->x:I

    iget-object v4, v4, Lqq8;->g:Lyo8;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v4}, Lyo8;->zzg()V

    move/from16 v33, v1

    move-object/from16 v32, v2

    iget-wide v1, v3, Ll98;->B:J

    invoke-virtual {v3}, Ll98;->C()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Ll98;->s()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Ll98;->t()I

    move-result v40

    const/16 v27, 0x0

    const-wide/16 v38, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-wide/from16 v34, v1

    move-object/from16 v1, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v26, ""

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v40}, Lwc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Lja9;->d(Lx96;Lwc9;)V

    return-void

    :cond_123
    :goto_123
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->m:Ly48;

    const-string v1, "No app data available; dropping event"

    invoke-virtual {v0, v2, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Landroid/os/Bundle;Lwc9;)Ljava/util/List;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v3

    invoke-virtual {v3}, Lyo8;->zzg()V

    invoke-static {}, Lic9;->a()V

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v3

    iget-object v4, v2, Lwc9;->a:Ljava/lang/String;

    sget-object v5, Lqv7;->P0:Lav7;

    invoke-virtual {v3, v4, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3

    if-eqz v3, :cond_14a

    if-nez v4, :cond_22

    goto/16 :goto_14a

    :cond_22
    if-eqz v0, :cond_c6

    const-string v5, "uriSources"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "uriTimestamps"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v5, :cond_c6

    if-eqz v6, :cond_bb

    array-length v0, v6

    array-length v7, v5

    if-eq v0, v7, :cond_3a

    goto/16 :goto_bb

    :cond_3a
    const/4 v7, 0x0

    :goto_3b
    array-length v0, v5

    if-ge v7, v0, :cond_c6

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-object v8, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v8, Lqq8;

    aget v9, v5, v7

    aget-wide v10, v6, v7

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    const-string v12, " trigger URIs. appId, source, timestamp"

    const-string v13, "Pruned "

    :try_start_58
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "trigger_uris"

    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_64
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_58 .. :try_end_64} :catch_a3

    move-object/from16 v16, v5

    :try_start_66
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v3, v8, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->n:Ly48;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v0, v4, v5, v9}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_66 .. :try_end_a0} :catch_a1

    goto :goto_b6

    :catch_a1
    move-exception v0

    goto :goto_a6

    :catch_a3
    move-exception v0

    move-object/from16 v16, v5

    :goto_a6
    iget-object v3, v8, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    const-string v8, "Error pruning trigger URIs. appId"

    invoke-virtual {v3, v5, v0, v8}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto :goto_3b

    :cond_bb
    :goto_bb
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "Uri sources and timestamps do not match"

    invoke-virtual {v0, v3}, Ly48;->a(Ljava/lang/String;)V

    :cond_c6
    iget-object v1, v1, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    iget-object v2, v2, Lwc9;->a:Ljava/lang/String;

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_dc
    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "trigger_uris"

    const-string v6, "trigger_uri"

    const-string v7, "timestamp_millis"

    const-string v8, "source"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "rowid"

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_13e

    const/4 v4, 0x0

    :cond_102
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10f

    const-string v5, ""

    goto :goto_10f

    :catchall_10b
    move-exception v0

    goto :goto_144

    :catch_10d
    move-exception v0

    goto :goto_128

    :cond_10f
    :goto_10f
    const/4 v6, 0x1

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    new-instance v9, Lw89;

    invoke-direct {v9, v5, v6, v7, v8}, Lw89;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_125
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_dc .. :try_end_125} :catch_10d
    .catchall {:try_start_dc .. :try_end_125} :catchall_10b

    if-nez v5, :cond_102

    goto :goto_13e

    :goto_128
    :try_start_128
    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v4, "Error querying trigger uris. appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_13e
    .catchall {:try_start_128 .. :try_end_13e} :catchall_10b

    :cond_13e
    :goto_13e
    if-eqz v3, :cond_143

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_143
    return-object v0

    :goto_144
    if-eqz v3, :cond_149

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_149
    throw v0

    :cond_14a
    :goto_14a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final d(Lx96;Lwc9;)V
    .registers 13

    iget-object v1, p2, Lwc9;->a:Ljava/lang/String;

    invoke-static {v1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p1}, Ln61;->a(Lx96;)Ln61;

    move-result-object p1

    iget-object v0, p1, Ln61;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    move-result-object v3

    iget-object v0, p0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-object v4, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    const/4 v5, 0x0

    :try_start_22
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "select parameters from default_event_params where app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_30
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_30} :catch_87
    .catchall {:try_start_22 .. :try_end_30} :catchall_83

    :try_start_30
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_48

    iget-object v0, v4, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_95

    :catchall_43
    move-exception v0

    move-object p0, v0

    goto :goto_80

    :catch_46
    move-exception v0

    goto :goto_89

    :cond_48
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_30 .. :try_end_4d} :catch_46
    .catchall {:try_start_30 .. :try_end_4d} :catchall_43

    :try_start_4d
    invoke-static {}, Lnj8;->x()Laj8;

    move-result-object v8

    invoke-static {v8, v7}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v7

    check-cast v7, Laj8;

    invoke-virtual {v7}, Lu49;->g()Lc59;

    move-result-object v7

    check-cast v7, Lnj8;
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_5d} :catch_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d .. :try_end_5d} :catch_46
    .catchall {:try_start_4d .. :try_end_5d} :catchall_43

    :try_start_5d
    iget-object v0, v0, Lb99;->b:Lja9;

    invoke-virtual {v0}, Lja9;->i0()Lq88;

    invoke-virtual {v7}, Lnj8;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq88;->t1(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_6a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d .. :try_end_6a} :catch_46
    .catchall {:try_start_5d .. :try_end_6a} :catchall_43

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_9b

    :catch_6e
    move-exception v0

    :try_start_6f
    iget-object v7, v4, Lqq8;->f:Lw58;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v7, v7, Lw58;->f:Ly48;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v9

    invoke-virtual {v7, v9, v0, v8}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6f .. :try_end_7f} :catch_46
    .catchall {:try_start_6f .. :try_end_7f} :catchall_43

    goto :goto_95

    :goto_80
    move-object v5, v6

    goto/16 :goto_10b

    :catchall_83
    move-exception v0

    move-object p0, v0

    goto/16 :goto_10b

    :catch_87
    move-exception v0

    move-object v6, v5

    :goto_89
    :try_start_89
    iget-object v4, v4, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v4, v0, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_89 .. :try_end_95} :catchall_43

    :goto_95
    if-eqz v6, :cond_9a

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_9a
    move-object v0, v5

    :goto_9b
    invoke-virtual {v3, v2, v0}, Lwa9;->x1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    move-result-object v0

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqv7;->X:Lav7;

    const/16 v4, 0x64

    invoke-virtual {v2, v1, v3}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lwa9;->v1(Ln61;I)V

    invoke-virtual {p1}, Ln61;->d()Lx96;

    move-result-object p1

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v1, Lqv7;->f1:Lav7;

    invoke-virtual {v0, v5, v1}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_cf

    goto :goto_107

    :cond_cf
    iget-object v0, p1, Lx96;->a:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    iget-object v0, p1, Lx96;->b:Ln86;

    iget-object v1, v0, Ln86;->a:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_107

    const-string v1, "gclid"

    iget-object v0, v0, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_107

    iget-wide v3, p1, Lx96;->d:J

    new-instance v2, Lra9;

    const-string v7, "auto"

    const-string v6, "_lgclid"

    invoke-direct/range {v2 .. v7}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lja9;->V(Lra9;Lwc9;)V

    :cond_107
    :goto_107
    invoke-virtual {p0, p1, p2}, Lja9;->f(Lx96;Lwc9;)V

    return-void

    :goto_10b
    if-eqz v5, :cond_110

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_110
    throw p0
.end method

.method public final d0()Llx5;
    .registers 1

    iget-object p0, p0, Lja9;->l:Lqq8;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqq8;->d:Llx5;

    return-object p0
.end method

.method public final e()Lw58;
    .registers 1

    iget-object p0, p0, Lja9;->l:Lqq8;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    return-object p0
.end method

.method public final e0()Lvj8;
    .registers 1

    iget-object p0, p0, Lja9;->a:Lvj8;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    return-object p0
.end method

.method public final f(Lx96;Lwc9;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "_s"

    const-string v3, "_sid"

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v4, v0, Lwc9;->a:Ljava/lang/String;

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v5

    invoke-virtual {v5}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    move-object/from16 v5, p1

    iget-wide v9, v5, Lx96;->d:J

    invoke-static {v5}, Ln61;->a(Lx96;)Ln61;

    move-result-object v5

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v6

    invoke-virtual {v6}, Lyo8;->zzg()V

    iget-object v6, v1, Lja9;->F:Lg49;

    const/4 v7, 0x0

    if-eqz v6, :cond_38

    iget-object v6, v1, Lja9;->G:Ljava/lang/String;

    if-eqz v6, :cond_38

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    :cond_38
    move-object v6, v7

    goto :goto_3c

    :cond_3a
    iget-object v6, v1, Lja9;->F:Lg49;

    :goto_3c
    iget-object v8, v5, Ln61;->e:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    const/4 v12, 0x0

    invoke-static {v6, v8, v12}, Lwa9;->c2(Lg49;Landroid/os/Bundle;Z)V

    invoke-virtual {v5}, Ln61;->d()Lx96;

    move-result-object v5

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    iget-object v6, v0, Lwc9;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_54

    return-void

    :cond_54
    iget-boolean v6, v0, Lwc9;->h:Z

    if-nez v6, :cond_5c

    invoke-virtual {v1, v0}, Lja9;->b0(Lwc9;)Ll98;

    return-void

    :cond_5c
    iget-object v6, v0, Lwc9;->r:Ljava/util/List;

    if-eqz v6, :cond_98

    iget-object v14, v5, Lx96;->a:Ljava/lang/String;

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_88

    iget-object v6, v5, Lx96;->b:Ln86;

    invoke-virtual {v6}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "ga_safelisted"

    const-wide/16 v12, 0x1

    invoke-virtual {v6, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v13, Lx96;

    new-instance v15, Ln86;

    invoke-direct {v15, v6}, Ln86;-><init>(Landroid/os/Bundle;)V

    iget-object v6, v5, Lx96;->c:Ljava/lang/String;

    iget-wide v11, v5, Lx96;->d:J

    move-object/from16 v16, v6

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    goto :goto_99

    :cond_88
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->m:Ly48;

    iget-object v1, v5, Lx96;->a:Ljava/lang/String;

    iget-object v2, v5, Lx96;->c:Ljava/lang/String;

    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v3, v4, v1, v2}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_98
    move-object v13, v5

    :goto_99
    iget-object v5, v1, Lja9;->c:Lv26;

    invoke-static {v5}, Lja9;->T(Lk99;)V

    invoke-virtual {v5}, Lv26;->X1()V

    :try_start_a1
    iget-object v5, v13, Lx96;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_10d

    iget-object v6, v1, Lja9;->c:Lv26;

    invoke-static {v6}, Lja9;->T(Lk99;)V

    invoke-virtual {v6, v4, v2}, Lv26;->A1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10d

    iget-object v2, v13, Lx96;->b:Ln86;

    iget-object v2, v2, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v2, v14, v11

    if-eqz v2, :cond_10d

    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    const-string v6, "_f"

    invoke-virtual {v2, v4, v6}, Lv26;->A1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_101

    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    const-string v6, "_v"

    invoke-virtual {v2, v4, v6}, Lv26;->A1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_dd

    goto :goto_101

    :cond_dd
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v6

    check-cast v6, Lju0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v14, -0x3a98

    add-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v4, v13}, Lja9;->g(Ljava/lang/String;Lx96;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v4, v6, v3, v7}, Lv26;->D1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_10d

    :catchall_fe
    move-exception v0

    goto/16 :goto_33c

    :cond_101
    :goto_101
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v1, v4, v13}, Lja9;->g(Ljava/lang/String;Lx96;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v4, v7, v3, v6}, Lv26;->D1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10d
    :goto_10d
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lus8;->zzg()V

    invoke-virtual {v2}, Lk99;->n1()V

    cmp-long v3, v9, v11

    if-gez v3, :cond_13a

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->i:Ly48;

    const-string v6, "Invalid time querying timed out conditional properties"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_148

    :cond_13a
    const-string v6, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lv26;->l2(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_148
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14c
    :goto_14c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_150
    .catchall {:try_start_a1 .. :try_end_150} :catchall_fe

    iget-object v12, v1, Lja9;->l:Lqq8;

    if-eqz v6, :cond_192

    :try_start_154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmu5;

    if-eqz v6, :cond_14c

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v7

    iget-object v7, v7, Lw58;->n:Ly48;

    const-string v8, "User property timed out"

    iget-object v11, v6, Lmu5;->a:Ljava/lang/String;

    iget-object v12, v12, Lqq8;->j:Lu28;

    iget-object v14, v6, Lmu5;->c:Lra9;

    iget-object v14, v14, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v12, v14}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v6, Lmu5;->c:Lra9;

    invoke-virtual {v14}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v8, v11, v12, v14}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, Lmu5;->g:Lx96;

    if-eqz v7, :cond_185

    new-instance v8, Lx96;

    invoke-direct {v8, v7, v9, v10}, Lx96;-><init>(Lx96;J)V

    invoke-virtual {v1, v8, v0}, Lja9;->h(Lx96;Lwc9;)V

    :cond_185
    iget-object v7, v1, Lja9;->c:Lv26;

    invoke-static {v7}, Lja9;->T(Lk99;)V

    iget-object v6, v6, Lmu5;->c:Lra9;

    iget-object v6, v6, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v7, v4, v6}, Lv26;->j2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14c

    :cond_192
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lus8;->zzg()V

    invoke-virtual {v2}, Lk99;->n1()V

    if-gez v3, :cond_1bd

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->i:Ly48;

    const-string v6, "Invalid time querying expired conditional properties"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1cb

    :cond_1bd
    const-string v6, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lv26;->l2(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_1cb
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d8
    :goto_1d8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_227

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmu5;

    if-eqz v7, :cond_1d8

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->n:Ly48;

    const-string v11, "User property expired"

    iget-object v14, v7, Lmu5;->a:Ljava/lang/String;

    iget-object v15, v12, Lqq8;->j:Lu28;

    move-object/from16 v16, v2

    iget-object v2, v7, Lmu5;->c:Lra9;

    iget-object v2, v2, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v7, Lmu5;->c:Lra9;

    invoke-virtual {v15}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v11, v14, v2, v15}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    iget-object v8, v7, Lmu5;->c:Lra9;

    iget-object v8, v8, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v8}, Lv26;->c2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lmu5;->k:Lx96;

    if-eqz v2, :cond_218

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_218
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    iget-object v7, v7, Lmu5;->c:Lra9;

    iget-object v7, v7, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v7}, Lv26;->j2(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    goto :goto_1d8

    :cond_227
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_22c
    if-ge v7, v2, :cond_23f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lx96;

    new-instance v11, Lx96;

    invoke-direct {v11, v8, v9, v10}, Lx96;-><init>(Lx96;J)V

    invoke-virtual {v1, v11, v0}, Lja9;->h(Lx96;Lwc9;)V

    goto :goto_22c

    :cond_23f
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lus8;->zzg()V

    invoke-virtual {v2}, Lk99;->n1()V

    if-gez v3, :cond_273

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v3, v2, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->i:Ly48;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    iget-object v2, v2, Lqq8;->j:Lu28;

    invoke-virtual {v2, v5}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v6, v4, v2, v5}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_281

    :cond_273
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lv26;->l2(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_281
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28e
    :goto_28e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_310

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu5;

    if-eqz v4, :cond_28e

    iget-object v5, v4, Lmu5;->c:Lra9;

    new-instance v6, Lta9;

    move-object v7, v6

    iget-object v6, v4, Lmu5;->a:Ljava/lang/String;

    invoke-static {v6}, Ljn6;->l(Ljava/lang/Object;)V

    move-object v8, v7

    iget-object v7, v4, Lmu5;->b:Ljava/lang/String;

    move-object v11, v8

    iget-object v8, v5, Lra9;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object v11, v5

    move-object/from16 v5, v19

    invoke-direct/range {v5 .. v11}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v6, v5, Lta9;->e:Ljava/lang/Object;

    iget-object v7, v5, Lta9;->c:Ljava/lang/String;

    iget-object v8, v1, Lja9;->c:Lv26;

    invoke-static {v8}, Lja9;->T(Lk99;)V

    invoke-virtual {v8, v5}, Lv26;->d2(Lta9;)Z

    move-result v8

    if-eqz v8, :cond_2de

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->n:Ly48;

    const-string v11, "User property triggered"

    iget-object v14, v4, Lmu5;->a:Ljava/lang/String;

    iget-object v15, v12, Lqq8;->j:Lu28;

    invoke-virtual {v15, v7}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v11, v14, v7, v6}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f5

    :cond_2de
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->f:Ly48;

    const-string v11, "Too many active user properties, ignoring"

    iget-object v14, v4, Lmu5;->a:Ljava/lang/String;

    invoke-static {v14}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v14

    iget-object v15, v12, Lqq8;->j:Lu28;

    invoke-virtual {v15, v7}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v11, v14, v7, v6}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2f5
    iget-object v6, v4, Lmu5;->i:Lx96;

    if-eqz v6, :cond_2fc

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2fc
    new-instance v6, Lra9;

    invoke-direct {v6, v5}, Lra9;-><init>(Lta9;)V

    iput-object v6, v4, Lmu5;->c:Lra9;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lmu5;->e:Z

    iget-object v5, v1, Lja9;->c:Lv26;

    invoke-static {v5}, Lja9;->T(Lk99;)V

    invoke-virtual {v5, v4}, Lv26;->h2(Lmu5;)Z

    goto/16 :goto_28e

    :cond_310
    invoke-virtual {v1, v13, v0}, Lja9;->h(Lx96;Lwc9;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_318
    if-ge v12, v2, :cond_32b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    check-cast v4, Lx96;

    new-instance v5, Lx96;

    invoke-direct {v5, v4, v9, v10}, Lx96;-><init>(Lx96;J)V

    invoke-virtual {v1, v5, v0}, Lja9;->h(Lx96;Lwc9;)V

    goto :goto_318

    :cond_32b
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->zzc()V
    :try_end_333
    .catchall {:try_start_154 .. :try_end_333} :catchall_fe

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->Y1()V

    return-void

    :goto_33c
    iget-object v1, v1, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Lv26;->Y1()V

    throw v0
.end method

.method public final f0()Lv26;
    .registers 1

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lx96;)Landroid/os/Bundle;
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Lx96;->b:Ln86;

    iget-object p2, p2, Ln86;->a:Landroid/os/Bundle;

    const-string v1, "_sid"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    const-string p2, "_sno"

    invoke-virtual {p0, p1, p2}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object p0

    if-eqz p0, :cond_2e

    iget-object p0, p0, Lta9;->e:Ljava/lang/Object;

    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_2e

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2e
    return-object v0
.end method

.method public final g0()Lyq5;
    .registers 1

    iget-object p0, p0, Lja9;->d:Lyq5;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Network broadcast receiver not created"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lx96;Lwc9;)V
    .registers 62

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "metadata_fingerprint"

    const-string v4, "app_id"

    const-string v5, "_fx"

    const-string v6, "events"

    const-string v7, "raw_events"

    const-string v8, "_sno"

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lwc9;->n:Z

    iget-wide v10, v2, Lwc9;->q:J

    iget-wide v12, v2, Lwc9;->f:J

    iget-object v14, v2, Lwc9;->s:Ljava/lang/String;

    move-object v15, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, Lwc9;->e:J

    move/from16 v17, v9

    move-wide/from16 v18, v10

    iget-wide v9, v2, Lwc9;->j:J

    iget-object v11, v2, Lwc9;->u:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v2, Lwc9;->c:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v2, Lwc9;->d:Ljava/lang/String;

    move-wide/from16 v22, v12

    iget-boolean v12, v2, Lwc9;->h:Z

    iget-object v13, v2, Lwc9;->a:Ljava/lang/String;

    invoke-static {v13}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v41

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    move/from16 v43, v12

    iget-object v12, v2, Lwc9;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_120

    :cond_56
    if-nez v43, :cond_5c

    invoke-virtual {v1, v2}, Lja9;->b0(Lwc9;)Ll98;

    return-void

    :cond_5c
    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v0

    move-object/from16 v45, v12

    move-object/from16 v44, v14

    move-object/from16 v14, p1

    iget-object v12, v14, Lx96;->a:Ljava/lang/String;

    invoke-virtual {v0, v13, v12}, Lvj8;->B1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v14, "_err"

    move-wide/from16 v46, v3

    iget-object v3, v1, Lja9;->l:Lqq8;

    iget-object v4, v1, Lja9;->J:Lf76;

    move-object/from16 v24, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_121

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    invoke-static {v13}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    iget-object v3, v3, Lqq8;->j:Lu28;

    invoke-virtual {v3, v12}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Dropping blocked event. appId"

    invoke-virtual {v0, v2, v3, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v0

    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v0, v13, v2}, Lvj8;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v0

    const-string v3, "measurement.upload.blacklist_public"

    invoke-virtual {v0, v13, v3}, Lvj8;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :cond_b0
    move-object v12, v13

    goto :goto_c9

    :cond_b2
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_120

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    const-string v27, "_ev"

    const/16 v29, 0x0

    const/16 v26, 0xb

    move-object/from16 v28, v12

    move-object/from16 v25, v13

    invoke-static/range {v24 .. v29}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :goto_c9
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0, v12}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v0

    if-eqz v0, :cond_120

    iget-object v2, v0, Ll98;->a:Lqq8;

    iget-object v3, v2, Lqq8;->g:Lyo8;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    invoke-virtual {v3}, Lyo8;->zzg()V

    iget-wide v5, v0, Ll98;->S:J

    iget-object v2, v2, Lqq8;->g:Lyo8;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-wide v2, v0, Ll98;->R:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    sget-object v5, Lqv7;->N:Lav7;

    invoke-virtual {v5, v4}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_120

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->m:Ly48;

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lja9;->w(Ll98;)V

    :cond_120
    :goto_120
    return-void

    :cond_121
    move-object v12, v13

    move-object/from16 v13, v24

    invoke-static/range {p1 .. p1}, Ln61;->a(Lx96;)Ln61;

    move-result-object v0

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v4

    move-object/from16 v31, v13

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v48, v9

    sget-object v9, Lqv7;->X:Lav7;

    invoke-virtual {v13, v12, v9}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v9

    const/16 v10, 0x64

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v13, 0x19

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v4, v0, v9}, Lwa9;->v1(Ln61;I)V

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v4

    sget-object v9, Lqv7;->g0:Lav7;

    const/16 v13, 0x23

    invoke-virtual {v4, v12, v9}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v4

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v9, 0xa

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v9, v0, Ln61;->e:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    new-instance v13, Ljava/util/TreeSet;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v13, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_173
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_197

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v24, v10

    const-string v10, "items"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_194

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v10

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v13

    invoke-virtual {v10, v13, v4}, Lwa9;->w1([Landroid/os/Parcelable;I)V

    :cond_194
    move-object/from16 v10, v24

    goto :goto_173

    :cond_197
    invoke-virtual {v0}, Ln61;->d()Lx96;

    move-result-object v4

    iget-object v9, v4, Lx96;->b:Ln86;

    iget-object v10, v4, Lx96;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    invoke-virtual {v0}, Lw58;->zzn()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    invoke-static {v0, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c2

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    iget-object v13, v3, Lqq8;->j:Lu28;

    invoke-virtual {v13, v4}, Lu28;->d(Lx96;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v50, v11

    const-string v11, "Logging event"

    invoke-virtual {v0, v13, v11}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c4

    :cond_1c2
    move-object/from16 v50, v11

    :goto_1c4
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->X1()V

    :try_start_1cb
    invoke-virtual {v1, v2}, Lja9;->b0(Lwc9;)Ll98;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d4
    .catchall {:try_start_1cb .. :try_end_1d4} :catchall_1ea

    const-string v11, "refund"

    if-nez v0, :cond_1e6

    :try_start_1d8
    const-string v0, "purchase"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e6

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e8

    :cond_1e6
    const/4 v0, 0x1

    goto :goto_1ee

    :cond_1e8
    const/4 v0, 0x0

    goto :goto_1ee

    :catchall_1ea
    move-exception v0

    move-object v3, v1

    goto/16 :goto_c98

    :goto_1ee
    const-string v13, "_iap"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_1f4
    .catchall {:try_start_1d8 .. :try_end_1f4} :catchall_1ea

    move/from16 v24, v13

    const-string v13, "value"

    if-nez v24, :cond_1fd

    if-eqz v0, :cond_200

    const/4 v0, 0x1

    :cond_1fd
    move-object/from16 v51, v15

    goto :goto_20e

    :cond_200
    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move-object/from16 v54, v7

    move-object/from16 v25, v12

    move-object/from16 v51, v15

    :cond_20a
    :goto_20a
    move-object/from16 v5, v31

    goto/16 :goto_367

    :goto_20e
    :try_start_20e
    const-string v15, "_ltv_"

    move-object/from16 v52, v5

    invoke-virtual {v9}, Ln86;->g()Ljava/lang/String;

    move-result-object v5
    :try_end_216
    .catchall {:try_start_20e .. :try_end_216} :catchall_1ea

    move-object/from16 v53, v6

    iget-object v6, v9, Ln86;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_271

    :try_start_21c
    invoke-virtual {v9}, Ln86;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const-wide v26, 0x412e848000000000L    # 1000000.0

    mul-double v24, v24, v26

    const-wide/16 v28, 0x0

    cmpl-double v0, v24, v28

    if-nez v0, :cond_23b

    move-object/from16 v54, v7

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-double v6, v6

    mul-double v24, v6, v26

    goto :goto_23d

    :cond_23b
    move-object/from16 v54, v7

    :goto_23d
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v24, v6

    if-gtz v0, :cond_255

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v24, v6

    if-ltz v0, :cond_255

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_277

    neg-long v6, v6

    goto :goto_277

    :cond_255
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v12}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->zzc()V

    goto/16 :goto_617

    :cond_271
    move-object/from16 v54, v7

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_277
    :goto_277
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_363

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "[A-Z]{3}"

    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_363

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0, v12, v5}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v0

    if-eqz v0, :cond_29f

    iget-object v0, v0, Lta9;->e:Ljava/lang/Object;

    instance-of v11, v0, Ljava/lang/Long;

    if-nez v11, :cond_2a2

    :cond_29f
    move-object/from16 v27, v5

    goto :goto_2d1

    :cond_2a2
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move-wide/from16 v25, v24

    new-instance v24, Lta9;

    iget-object v0, v4, Lx96;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v11

    check-cast v11, Lju0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    add-long v6, v25, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v30}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v12, v25

    move-object/from16 v25, v12

    :goto_2ce
    move-object/from16 v0, v24

    goto :goto_32d

    :goto_2d1
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v5

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v11, Lqv7;->T:Lav7;

    invoke-virtual {v0, v12, v11}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lus8;->zzg()V

    invoke-virtual {v5}, Lk99;->n1()V
    :try_end_2ea
    .catchall {:try_start_21c .. :try_end_2ea} :catchall_1ea

    :try_start_2ea
    invoke-virtual {v5}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2fb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ea .. :try_end_2fb} :catch_2fc
    .catchall {:try_start_2ea .. :try_end_2fb} :catchall_1ea

    goto :goto_310

    :catch_2fc
    move-exception v0

    :try_start_2fd
    iget-object v5, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    invoke-virtual {v5}, Lqq8;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->f:Ly48;

    const-string v11, "Error pruning currencies. appId"

    invoke-static {v12}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v15

    invoke-virtual {v5, v15, v0, v11}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_310
    new-instance v24, Lta9;

    iget-object v0, v4, Lx96;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v30}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2ce

    :goto_32d
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v5

    invoke-virtual {v5, v0}, Lv26;->d2(Lta9;)Z

    move-result v5

    if-nez v5, :cond_20a

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->f:Ly48;

    const-string v6, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static/range {v25 .. v25}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    iget-object v11, v3, Lqq8;->j:Lu28;

    iget-object v12, v0, Lta9;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, Lta9;->e:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7, v11, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x9

    const/16 v27, 0x0

    move-object/from16 v24, v31

    invoke-static/range {v24 .. v29}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v24

    goto :goto_367

    :cond_363
    move-object/from16 v25, v12

    goto/16 :goto_20a

    :goto_367
    invoke-static {v10}, Lwa9;->j2(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    if-nez v9, :cond_377

    const-wide/16 v11, 0x0

    goto :goto_39d

    :cond_377
    iget-object v0, v9, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v11, 0x0

    :cond_383
    :goto_383
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_39d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ln86;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, [Landroid/os/Parcelable;

    if-eqz v15, :cond_383

    check-cast v14, [Landroid/os/Parcelable;

    array-length v14, v14

    int-to-long v14, v14

    add-long/2addr v11, v14

    goto :goto_383

    :cond_39d
    :goto_39d
    const-wide/16 v14, 0x1

    add-long v28, v11, v14

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v24

    move-object/from16 v27, v25

    invoke-virtual {v1}, Lja9;->b()J

    move-result-wide v25

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-virtual/range {v24 .. v36}, Lv26;->p2(JLjava/lang/String;JZZZZZZZ)Lw06;

    move-result-object v0

    move-object/from16 v25, v27

    move/from16 v11, v31

    move-wide/from16 v55, v14

    iget-wide v14, v0, Lw06;->b:J

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    sget-object v12, Lqv7;->l:Lav7;

    const/4 v6, 0x0

    const-wide/16 v57, 0x0

    invoke-virtual {v12, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v14, v6

    cmp-long v6, v14, v57

    const-wide/16 v26, 0x3e8

    if-lez v6, :cond_3ff

    rem-long v14, v14, v26

    cmp-long v2, v14, v55

    if-nez v2, :cond_3f6

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static/range {v25 .. v25}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    iget-wide v5, v0, Lw06;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3f6
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->zzc()V

    goto/16 :goto_617

    :cond_3ff
    if-eqz v11, :cond_44f

    iget-wide v6, v0, Lw06;->a:J

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    sget-object v12, Lqv7;->n:Lav7;

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v14, v12

    sub-long/2addr v6, v14

    cmp-long v12, v6, v57

    if-lez v12, :cond_44f

    rem-long v6, v6, v26

    cmp-long v2, v6, v55

    if-nez v2, :cond_434

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static/range {v25 .. v25}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    iget-wide v7, v0, Lw06;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_434
    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    const-string v27, "_ev"

    iget-object v0, v4, Lx96;->a:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v26, 0x10

    move-object/from16 v28, v0

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v29}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->zzc()V

    goto/16 :goto_617

    :cond_44f
    move-object/from16 v12, v25

    if-eqz v33, :cond_493

    iget-wide v14, v0, Lw06;->d:J

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v7

    sget-object v6, Lqv7;->m:Lav7;

    invoke-virtual {v7, v12, v6}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v6

    const v7, 0xf4240

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v14, v6

    cmp-long v6, v14, v57

    if-lez v6, :cond_493

    cmp-long v2, v14, v55

    if-nez v2, :cond_48a

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v12}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    iget-wide v5, v0, Lw06;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_48a
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->zzc()V

    goto/16 :goto_617

    :cond_493
    invoke-virtual {v9}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v0

    const-string v7, "_o"

    iget-object v9, v4, Lx96;->c:Ljava/lang/String;

    invoke-virtual {v0, v7, v9, v6}, Lwa9;->B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v0

    iget-object v7, v2, Lwc9;->B:Ljava/lang/String;

    invoke-virtual {v0, v12, v7}, Lwa9;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_4ac
    .catchall {:try_start_2fd .. :try_end_4ac} :catchall_1ea

    const-string v7, "_r"

    if-eqz v0, :cond_4c4

    :try_start_4b0
    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v0

    const-string v14, "_dbg"

    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0, v14, v15, v6}, Lwa9;->B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v0

    invoke-virtual {v0, v7, v15, v6}, Lwa9;->B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_4c4
    const-string v0, "_s"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e3

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v0

    if-eqz v0, :cond_4e3

    iget-object v0, v0, Lta9;->e:Ljava/lang/Object;

    instance-of v14, v0, Ljava/lang/Long;

    if-eqz v14, :cond_4e3

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    move-result-object v14

    invoke-virtual {v14, v8, v0, v6}, Lwa9;->B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_4e3
    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v8, Lqv7;->X0:Lav7;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v8}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_514

    const-string v0, "am"

    invoke-static {v9, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_514

    const-string v0, "_ai"

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_514

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;
    :try_end_506
    .catchall {:try_start_4b0 .. :try_end_506} :catchall_1ea

    if-eqz v8, :cond_514

    :try_start_508
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v6, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v6, v13, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_514
    .catch Ljava/lang/NumberFormatException; {:try_start_508 .. :try_end_514} :catch_514
    .catchall {:try_start_508 .. :try_end_514} :catchall_1ea

    :catch_514
    :cond_514
    :try_start_514
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v8

    invoke-static {v12}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v8}, Lus8;->zzg()V

    invoke-virtual {v8}, Lk99;->n1()V
    :try_end_521
    .catchall {:try_start_514 .. :try_end_521} :catchall_1ea

    :try_start_521
    invoke-virtual {v8}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v9, v8, Lus8;->a:Ljava/lang/Object;

    check-cast v9, Lqq8;

    iget-object v9, v9, Lqq8;->d:Llx5;

    sget-object v10, Lqv7;->q:Lav7;

    invoke-virtual {v9, v12, v10}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v9

    const v10, 0xf4240

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v12, v9}, [Ljava/lang/String;

    move-result-object v9
    :try_end_547
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_521 .. :try_end_547} :catch_551
    .catchall {:try_start_521 .. :try_end_547} :catchall_1ea

    move-object/from16 v13, v54

    :try_start_549
    invoke-virtual {v0, v13, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_54d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_549 .. :try_end_54d} :catch_54f
    .catchall {:try_start_549 .. :try_end_54d} :catchall_1ea

    int-to-long v8, v0

    goto :goto_569

    :catch_54f
    move-exception v0

    goto :goto_554

    :catch_551
    move-exception v0

    move-object/from16 v13, v54

    :goto_554
    :try_start_554
    iget-object v8, v8, Lus8;->a:Ljava/lang/Object;

    check-cast v8, Lqq8;

    invoke-virtual {v8}, Lqq8;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->f:Ly48;

    const-string v9, "Error deleting over the limit events. appId"

    invoke-static {v12}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v10

    invoke-virtual {v8, v10, v0, v9}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v8, v57

    :goto_569
    cmp-long v0, v8, v57

    if-lez v0, :cond_580

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v10, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v12}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v14, v8, v10}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_580
    new-instance v24, Lw66;

    iget-object v0, v1, Lja9;->l:Lqq8;

    iget-object v8, v4, Lx96;->c:Ljava/lang/String;

    iget-object v9, v4, Lx96;->a:Ljava/lang/String;

    iget-wide v14, v4, Lx96;->d:J

    const-wide/16 v31, 0x0

    move-object/from16 v25, v0

    move-object/from16 v33, v6

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v12

    move-wide/from16 v29, v14

    invoke-direct/range {v24 .. v33}, Lw66;-><init>(Lqq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object/from16 v0, v24

    move-object/from16 v4, v25

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v6

    iget-object v8, v0, Lw66;->b:Ljava/lang/String;

    move-object/from16 v9, v53

    invoke-virtual {v6, v9, v12, v8}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v6

    if-nez v6, :cond_644

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v6

    invoke-virtual {v6, v12}, Lv26;->B1(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lqv7;->W:Lav7;

    invoke-virtual {v6, v12, v10}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v6

    move-object/from16 v24, v5

    const/16 v5, 0x7d0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v5, 0x1f4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v5, v6

    cmp-long v5, v14, v5

    if-ltz v5, :cond_61f

    if-eqz v11, :cond_61f

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v12}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    iget-object v4, v4, Lqq8;->j:Lu28;

    invoke-virtual {v4, v8}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v12, v10}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v25, v12

    invoke-static/range {v24 .. v29}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_617
    .catchall {:try_start_554 .. :try_end_617} :catchall_1ea

    :goto_617
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->Y1()V

    return-void

    :cond_61f
    move-object/from16 v25, v12

    move-object/from16 v5, v24

    :try_start_623
    new-instance v24, Lk76;

    iget-wide v10, v0, Lw66;->d:J

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v26, v8

    move-wide/from16 v33, v10

    invoke-direct/range {v24 .. v40}, Lk76;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v12, v25

    :goto_640
    move-object v4, v0

    move-object/from16 v0, v24

    goto :goto_651

    :cond_644
    iget-wide v10, v6, Lk76;->f:J

    invoke-virtual {v0, v4, v10, v11}, Lw66;->a(Lqq8;J)Lw66;

    move-result-object v0

    iget-wide v10, v0, Lw66;->d:J

    invoke-virtual {v6, v10, v11}, Lk76;->a(J)Lk76;

    move-result-object v24

    goto :goto_640

    :goto_651
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v6

    invoke-virtual {v6, v9, v0}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    iget-object v0, v4, Lw66;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljn6;->f(Z)V

    invoke-static {}, Lbr8;->S()Loq8;

    move-result-object v6

    invoke-virtual {v6}, Loq8;->A()V

    invoke-virtual {v6}, Loq8;->l()V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_681

    invoke-virtual {v6, v12}, Loq8;->r(Ljava/lang/String;)V

    :cond_681
    invoke-static/range {v52 .. v52}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_68d

    move-object/from16 v8, v52

    invoke-virtual {v6, v8}, Loq8;->p(Ljava/lang/String;)V

    goto :goto_68f

    :cond_68d
    move-object/from16 v8, v52

    :goto_68f
    invoke-static/range {v51 .. v51}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_69b

    move-object/from16 v9, v51

    invoke-virtual {v6, v9}, Loq8;->s(Ljava/lang/String;)V

    goto :goto_69d

    :cond_69b
    move-object/from16 v9, v51

    :goto_69d
    invoke-static/range {v50 .. v50}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6a9

    move-object/from16 v10, v50

    invoke-virtual {v6, v10}, Loq8;->T(Ljava/lang/String;)V

    goto :goto_6ab

    :cond_6a9
    move-object/from16 v10, v50

    :goto_6ab
    const-wide/32 v14, -0x80000000

    cmp-long v0, v48, v14

    if-eqz v0, :cond_6bd

    move-wide/from16 v14, v48

    long-to-int v0, v14

    invoke-virtual {v6, v0}, Loq8;->N(I)V

    :goto_6b8
    move-object/from16 v50, v10

    move-wide/from16 v10, v46

    goto :goto_6c0

    :cond_6bd
    move-wide/from16 v14, v48

    goto :goto_6b8

    :goto_6c0
    invoke-virtual {v6, v10, v11}, Loq8;->t(J)V

    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6d1

    move-object/from16 v54, v13

    move-object/from16 v13, v45

    invoke-virtual {v6, v13}, Loq8;->J(Ljava/lang/String;)V

    goto :goto_6d5

    :cond_6d1
    move-object/from16 v54, v13

    move-object/from16 v13, v45

    :goto_6d5
    invoke-static {v12}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v0

    move-object/from16 v52, v8

    move-wide/from16 v46, v10

    move-object/from16 v10, v44

    const/16 v11, 0x64

    invoke-static {v11, v10}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object v8

    invoke-virtual {v0, v8}, Lzz8;->j(Lzz8;)Lzz8;

    move-result-object v0

    invoke-virtual {v0}, Lzz8;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Loq8;->S(Ljava/lang/String;)V

    invoke-static {}, Lic9;->a()V

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v8

    sget-object v11, Lqv7;->P0:Lav7;

    invoke-virtual {v8, v12, v11}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v8
    :try_end_700
    .catchall {:try_start_623 .. :try_end_700} :catchall_1ea

    sget-object v11, Lxz8;->b:Lxz8;

    if-eqz v8, :cond_7a4

    :try_start_704
    invoke-virtual {v1}, Lja9;->j0()Lwa9;

    invoke-static {v12}, Lwa9;->H1(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7a4

    iget v8, v2, Lwc9;->z:I

    invoke-virtual {v6, v8}, Loq8;->B(I)V

    move-wide/from16 v48, v14

    iget-wide v14, v2, Lwc9;->A:J

    invoke-virtual {v0, v11}, Lzz8;->i(Lxz8;)Z

    move-result v0

    const-wide/16 v24, 0x20

    if-nez v0, :cond_728

    cmp-long v0, v14, v57

    if-eqz v0, :cond_728

    const-wide/16 v26, -0x2

    and-long v14, v14, v26

    or-long v14, v14, v24

    :cond_728
    cmp-long v0, v14, v55

    if-nez v0, :cond_72e

    const/4 v0, 0x1

    goto :goto_72f

    :cond_72e
    const/4 v0, 0x0

    :goto_72f
    invoke-virtual {v6, v0}, Loq8;->V(Z)V

    cmp-long v0, v14, v57

    if-nez v0, :cond_738

    goto/16 :goto_7a6

    :cond_738
    invoke-static {}, Lec8;->u()Lgb8;

    move-result-object v0

    and-long v26, v14, v55

    cmp-long v8, v26, v57

    if-eqz v8, :cond_744

    const/4 v8, 0x1

    goto :goto_745

    :cond_744
    const/4 v8, 0x0

    :goto_745
    invoke-virtual {v0, v8}, Lgb8;->j(Z)V

    const-wide/16 v26, 0x2

    and-long v26, v14, v26

    cmp-long v8, v26, v57

    if-eqz v8, :cond_752

    const/4 v8, 0x1

    goto :goto_753

    :cond_752
    const/4 v8, 0x0

    :goto_753
    invoke-virtual {v0, v8}, Lgb8;->k(Z)V

    const-wide/16 v26, 0x4

    and-long v26, v14, v26

    cmp-long v8, v26, v57

    if-eqz v8, :cond_760

    const/4 v8, 0x1

    goto :goto_761

    :cond_760
    const/4 v8, 0x0

    :goto_761
    invoke-virtual {v0, v8}, Lgb8;->l(Z)V

    const-wide/16 v26, 0x8

    and-long v26, v14, v26

    cmp-long v8, v26, v57

    if-eqz v8, :cond_76e

    const/4 v8, 0x1

    goto :goto_76f

    :cond_76e
    const/4 v8, 0x0

    :goto_76f
    invoke-virtual {v0, v8}, Lgb8;->m(Z)V

    const-wide/16 v26, 0x10

    and-long v26, v14, v26

    cmp-long v8, v26, v57

    if-eqz v8, :cond_77c

    const/4 v8, 0x1

    goto :goto_77d

    :cond_77c
    const/4 v8, 0x0

    :goto_77d
    invoke-virtual {v0, v8}, Lgb8;->n(Z)V

    and-long v24, v14, v24

    cmp-long v8, v24, v57

    if-eqz v8, :cond_788

    const/4 v8, 0x1

    goto :goto_789

    :cond_788
    const/4 v8, 0x0

    :goto_789
    invoke-virtual {v0, v8}, Lgb8;->o(Z)V

    const-wide/16 v24, 0x40

    and-long v14, v14, v24

    cmp-long v8, v14, v57

    if-eqz v8, :cond_796

    const/4 v8, 0x1

    goto :goto_797

    :cond_796
    const/4 v8, 0x0

    :goto_797
    invoke-virtual {v0, v8}, Lgb8;->p(Z)V

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lec8;

    invoke-virtual {v6, v0}, Loq8;->C(Lec8;)V

    goto :goto_7a6

    :cond_7a4
    move-wide/from16 v48, v14

    :goto_7a6
    cmp-long v0, v22, v57

    if-eqz v0, :cond_7b1

    move-wide/from16 v14, v22

    invoke-virtual {v6, v14, v15}, Loq8;->y(J)V

    move-wide/from16 v22, v14

    :cond_7b1
    move-wide/from16 v14, v18

    invoke-virtual {v6, v14, v15}, Loq8;->Q(J)V

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    move-result-object v8

    iget-object v0, v8, Lb99;->b:Lja9;

    iget-object v0, v0, Lja9;->l:Lqq8;

    invoke-virtual {v0}, Lqq8;->I()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-wide/from16 v18, v14

    invoke-static {}, Ll19;->a()Landroid/net/Uri;

    move-result-object v14

    sget-object v15, Lc71;->c:Lc71;

    invoke-static {v0, v14, v15}, Lk09;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lk09;

    move-result-object v0

    if-nez v0, :cond_7d7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_7db

    :cond_7d7
    invoke-virtual {v0}, Lk09;->b()Ljava/util/Map;

    move-result-object v0

    :goto_7db
    if-eqz v0, :cond_7e3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7ea

    :cond_7e3
    move-object/from16 v51, v9

    move-object/from16 v45, v13

    :goto_7e7
    const/4 v14, 0x0

    goto/16 :goto_878

    :cond_7ea
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Lqv7;->f0:Lav7;

    move-object/from16 v51, v9

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_806
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    check-cast v15, Ljava/lang/String;

    move-object/from16 v45, v13

    const-string v13, "measurement.id."

    invoke-virtual {v15, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13
    :try_end_824
    .catchall {:try_start_704 .. :try_end_824} :catchall_1ea

    if-eqz v13, :cond_859

    :try_start_826
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_859

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v9, :cond_859

    iget-object v0, v8, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v13, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15, v13}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_856
    .catch Ljava/lang/NumberFormatException; {:try_start_826 .. :try_end_856} :catch_857
    .catchall {:try_start_826 .. :try_end_856} :catchall_1ea

    goto :goto_870

    :catch_857
    move-exception v0

    goto :goto_85e

    :cond_859
    :goto_859
    move-object/from16 v15, v25

    move-object/from16 v13, v45

    goto :goto_806

    :goto_85e
    :try_start_85e
    iget-object v13, v8, Lus8;->a:Ljava/lang/Object;

    check-cast v13, Lqq8;

    invoke-virtual {v13}, Lqq8;->e()Lw58;

    move-result-object v13

    iget-object v13, v13, Lw58;->i:Ly48;

    const-string v15, "Experiment ID NumberFormatException"

    invoke-virtual {v13, v0, v15}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_859

    :cond_86e
    move-object/from16 v45, v13

    :goto_870
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_878

    goto/16 :goto_7e7

    :cond_878
    :goto_878
    if-eqz v14, :cond_87d

    invoke-virtual {v6, v14}, Loq8;->P(Ljava/util/ArrayList;)V

    :cond_87d
    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v8, Lqv7;->a1:Lav7;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v8}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_88d

    invoke-virtual {v6}, Loq8;->F()V

    :cond_88d
    invoke-virtual {v1, v12}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v0

    const/16 v8, 0x64

    invoke-static {v8, v10}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object v8

    invoke-virtual {v0, v8}, Lzz8;->j(Lzz8;)Lzz8;

    move-result-object v0

    invoke-virtual {v0, v11}, Lzz8;->i(Lxz8;)Z

    move-result v8
    :try_end_89f
    .catchall {:try_start_85e .. :try_end_89f} :catchall_1ea

    if-eqz v8, :cond_95b

    if-eqz v17, :cond_95b

    :try_start_8a3
    iget-object v8, v1, Lja9;->i:Lj79;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Lzz8;->i(Lxz8;)Z

    move-result v9

    if-eqz v9, :cond_8b3

    invoke-virtual {v8, v12}, Lj79;->q1(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    goto :goto_8bc

    :cond_8b3
    new-instance v8, Landroid/util/Pair;

    const-string v9, ""

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8bc
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_95b

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Loq8;->v(Ljava/lang/String;)V

    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_8cf
    .catchall {:try_start_8a3 .. :try_end_8cf} :catchall_933

    if-eqz v9, :cond_8da

    :try_start_8d1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v9}, Loq8;->w(Z)V
    :try_end_8da
    .catchall {:try_start_8d1 .. :try_end_8da} :catchall_1ea

    :cond_8da
    :try_start_8da
    iget-object v9, v4, Lw66;->b:Ljava/lang/String;

    move-object/from16 v10, v21

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_95b

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v9, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_95b

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v8

    invoke-virtual {v8, v12}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v8

    if-eqz v8, :cond_95b

    iget-object v9, v8, Ll98;->a:Lqq8;

    iget-object v9, v9, Lqq8;->g:Lyo8;

    invoke-static {v9}, Lqq8;->h(Llz8;)V

    invoke-virtual {v9}, Lyo8;->zzg()V

    iget-boolean v9, v8, Ll98;->y:Z

    if-eqz v9, :cond_95b

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v12, v9, v14, v14}, Lja9;->r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v8, Ll98;->a:Lqq8;

    iget-object v13, v13, Lqq8;->g:Lyo8;

    invoke-static {v13}, Lqq8;->h(Llz8;)V

    invoke-virtual {v13}, Lyo8;->zzg()V

    iget-object v13, v8, Ll98;->z:Ljava/lang/Long;

    if-eqz v13, :cond_938

    const-string v14, "_pfo"

    move-object v15, v3

    move-object/from16 v21, v4

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v1, v57

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v9, v14, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_93b

    :catchall_933
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_c98

    :cond_938
    move-object v15, v3

    move-object/from16 v21, v4

    :goto_93b
    iget-object v1, v8, Ll98;->a:Lqq8;

    iget-object v1, v1, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-object v1, v8, Ll98;->A:Ljava/lang/Long;

    if-eqz v1, :cond_952

    const-string v2, "_uwa"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v9, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_952
    move-wide/from16 v1, v55

    invoke-virtual {v9, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v12, v9, v10}, Lf76;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_95e

    :cond_95b
    move-object v15, v3

    move-object/from16 v21, v4

    :goto_95e
    invoke-virtual {v15}, Lqq8;->k()Li66;

    move-result-object v1

    invoke-virtual {v1}, Llz8;->o1()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6}, Loq8;->m()V

    invoke-virtual {v15}, Lqq8;->k()Li66;

    move-result-object v1

    invoke-virtual {v1}, Llz8;->o1()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v2, v6, Lu49;->b:Lc59;

    check-cast v2, Lbr8;

    invoke-virtual {v2, v1}, Lbr8;->m0(Ljava/lang/String;)V

    invoke-virtual {v15}, Lqq8;->k()Li66;

    move-result-object v1

    invoke-virtual {v1}, Li66;->q1()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Loq8;->o(I)V

    invoke-virtual {v15}, Lqq8;->k()Li66;

    move-result-object v1

    invoke-virtual {v1}, Li66;->r1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Loq8;->n(Ljava/lang/String;)V

    move-object/from16 v2, p2

    iget-wide v3, v2, Lwc9;->w:J

    invoke-virtual {v6, v3, v4}, Loq8;->U(J)V

    invoke-virtual {v15}, Lqq8;->a()Z

    move-result v1

    if-eqz v1, :cond_9b7

    invoke-virtual {v6}, Loq8;->q()Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9ac

    goto :goto_9b7

    :cond_9ac
    invoke-virtual {v6}, Lu49;->e()V

    iget-object v0, v6, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0, v14}, Lbr8;->P0(Ljava/lang/String;)V

    throw v14

    :cond_9b7
    :goto_9b7
    invoke-virtual/range {p0 .. p0}, Lja9;->f0()Lv26;

    move-result-object v1

    invoke-virtual {v1, v12}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v1

    if-nez v1, :cond_a25

    new-instance v1, Ll98;

    invoke-direct {v1, v15, v12}, Ll98;-><init>(Lqq8;Ljava/lang/String;)V
    :try_end_9c6
    .catchall {:try_start_8da .. :try_end_9c6} :catchall_933

    move-object/from16 v3, p0

    :try_start_9c8
    invoke-virtual {v3, v0}, Lja9;->k(Lzz8;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll98;->F(Ljava/lang/String;)V

    iget-object v2, v2, Lwc9;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll98;->K(Ljava/lang/String;)V

    move-object/from16 v13, v45

    invoke-virtual {v1, v13}, Ll98;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lzz8;->i(Lxz8;)Z

    move-result v2

    if-eqz v2, :cond_9ea

    iget-object v2, v3, Lja9;->i:Lj79;

    move/from16 v4, v17

    invoke-virtual {v2, v12, v4}, Lj79;->r1(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll98;->I(Ljava/lang/String;)V

    :cond_9ea
    const-wide/16 v4, 0x0

    goto :goto_9f0

    :catchall_9ed
    move-exception v0

    goto/16 :goto_c98

    :goto_9f0
    invoke-virtual {v1, v4, v5}, Ll98;->e(J)V

    invoke-virtual {v1, v4, v5}, Ll98;->L(J)V

    invoke-virtual {v1, v4, v5}, Ll98;->M(J)V

    move-object/from16 v9, v51

    invoke-virtual {v1, v9}, Ll98;->O(Ljava/lang/String;)V

    move-wide/from16 v14, v48

    invoke-virtual {v1, v14, v15}, Ll98;->Q(J)V

    move-object/from16 v8, v52

    invoke-virtual {v1, v8}, Ll98;->R(Ljava/lang/String;)V

    move-wide/from16 v10, v46

    invoke-virtual {v1, v10, v11}, Ll98;->S(J)V

    move-wide/from16 v14, v22

    invoke-virtual {v1, v14, v15}, Ll98;->a(J)V

    move/from16 v2, v43

    invoke-virtual {v1, v2}, Ll98;->d(Z)V

    move-wide/from16 v14, v18

    invoke-virtual {v1, v14, v15}, Ll98;->c(J)V

    invoke-virtual {v3}, Lja9;->f0()Lv26;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Lv26;->n2(Ll98;Z)V

    goto :goto_a28

    :cond_a25
    const/4 v9, 0x0

    move-object/from16 v3, p0

    :goto_a28
    sget-object v2, Lxz8;->c:Lxz8;

    invoke-virtual {v0, v2}, Lzz8;->i(Lxz8;)Z

    move-result v0

    if-eqz v0, :cond_a44

    invoke-virtual {v1}, Ll98;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a44

    invoke-virtual {v1}, Ll98;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Loq8;->x(Ljava/lang/String;)V

    :cond_a44
    invoke-virtual {v1}, Ll98;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a58

    invoke-virtual {v1}, Ll98;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Loq8;->M(Ljava/lang/String;)V

    :cond_a58
    invoke-virtual {v3}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0, v12}, Lv26;->f2(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v2, v9

    :goto_a61
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_b05

    invoke-static {}, Lky8;->y()Liy8;

    move-result-object v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta9;

    iget-object v5, v5, Lta9;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v8, v4, Lu49;->b:Lc59;

    check-cast v8, Lky8;

    invoke-virtual {v8, v5}, Lky8;->A(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta9;

    iget-wide v10, v5, Lta9;->d:J

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lky8;

    invoke-virtual {v5, v10, v11}, Lky8;->z(J)V

    invoke-virtual {v3}, Lja9;->i0()Lq88;

    move-result-object v5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lta9;

    iget-object v8, v8, Lta9;->e:Ljava/lang/Object;

    invoke-virtual {v5, v4, v8}, Lq88;->L1(Liy8;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Loq8;->b0(Liy8;)V

    const-string v4, "_sid"

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta9;

    iget-object v5, v5, Lta9;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_afd

    iget-object v4, v1, Ll98;->a:Lqq8;

    iget-object v4, v4, Lqq8;->g:Lyo8;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v4}, Lyo8;->zzg()V

    iget-wide v4, v1, Ll98;->w:J

    const-wide/16 v57, 0x0

    cmp-long v4, v4, v57

    if-eqz v4, :cond_afd

    invoke-virtual {v3}, Lja9;->i0()Lq88;

    move-result-object v4

    invoke-static/range {v50 .. v50}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ad2

    move-object/from16 v10, v50

    const-wide/16 v4, 0x0

    goto :goto_ae2

    :cond_ad2
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object/from16 v10, v50

    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lq88;->X1([B)J

    move-result-wide v4

    :goto_ae2
    iget-object v8, v1, Ll98;->a:Lqq8;

    iget-object v8, v8, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-wide v11, v1, Ll98;->w:J

    cmp-long v4, v4, v11

    if-eqz v4, :cond_aff

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v4, v6, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lbr8;->X0()V
    :try_end_afc
    .catchall {:try_start_9c8 .. :try_end_afc} :catchall_9ed

    goto :goto_aff

    :cond_afd
    move-object/from16 v10, v50

    :cond_aff
    :goto_aff
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v50, v10

    goto/16 :goto_a61

    :cond_b05
    :try_start_b05
    invoke-virtual {v3}, Lja9;->f0()Lv26;

    move-result-object v1

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbr8;

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    invoke-virtual {v2}, Lbr8;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lm29;->a()[B

    move-result-object v0

    iget-object v4, v1, Lb99;->b:Lja9;

    invoke-virtual {v4}, Lja9;->i0()Lq88;

    move-result-object v4

    invoke-virtual {v4, v0}, Lq88;->X1([B)J

    move-result-wide v4

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2}, Lbr8;->n()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v16

    invoke-virtual {v8, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v15, v20

    invoke-virtual {v8, v15, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "metadata"

    invoke-virtual {v8, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_b47
    .catch Ljava/io/IOException; {:try_start_b05 .. :try_end_b47} :catch_c3b
    .catchall {:try_start_b05 .. :try_end_b47} :catchall_9ed

    :try_start_b47
    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v10, "raw_events_metadata"

    const/4 v12, 0x4

    const/4 v14, 0x0

    invoke-virtual {v0, v10, v14, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_b52
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b47 .. :try_end_b52} :catch_c3d
    .catch Ljava/io/IOException; {:try_start_b47 .. :try_end_b52} :catch_c3b
    .catchall {:try_start_b47 .. :try_end_b52} :catchall_9ed

    :try_start_b52
    invoke-virtual {v3}, Lja9;->f0()Lv26;

    move-result-object v1

    move-object/from16 v2, v21

    iget-object v0, v2, Lw66;->f:Ln86;

    iget-object v0, v0, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b64

    :goto_b76
    const/4 v13, 0x1

    goto :goto_bb1

    :cond_b78
    invoke-virtual {v3}, Lja9;->e0()Lvj8;

    move-result-object v0

    iget-object v6, v2, Lw66;->a:Ljava/lang/String;

    iget-object v7, v2, Lw66;->b:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Lvj8;->C1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3}, Lja9;->f0()Lv26;

    move-result-object v16

    invoke-virtual {v3}, Lja9;->b()J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v6

    invoke-virtual/range {v16 .. v23}, Lv26;->o2(JLjava/lang/String;ZZZZ)Lw06;

    move-result-object v6

    move-object/from16 v7, v19

    if-eqz v0, :cond_bb0

    iget-wide v12, v6, Lw06;->e:J

    invoke-virtual {v3}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v6, Lqv7;->p:Lav7;

    invoke-virtual {v0, v7, v6}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v12, v6

    if-gez v0, :cond_bb0

    goto :goto_b76

    :cond_bb0
    move v13, v9

    :goto_bb1
    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    iget-object v0, v2, Lw66;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v6, v1, Lb99;->b:Lja9;

    invoke-virtual {v6}, Lja9;->i0()Lq88;

    move-result-object v6

    invoke-virtual {v6, v2}, Lq88;->O1(Lw66;)Lnj8;

    move-result-object v6

    invoke-virtual {v6}, Lm29;->a()[B

    move-result-object v6

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "name"

    iget-object v9, v2, Lw66;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "timestamp"

    iget-wide v9, v2, Lw66;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v15, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "data"

    invoke-virtual {v7, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "realtime"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_bf9
    .catchall {:try_start_b52 .. :try_end_bf9} :catchall_9ed

    :try_start_bf9
    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    move-object/from16 v13, v54

    const/4 v14, 0x0

    invoke-virtual {v4, v13, v14, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_c20

    iget-object v4, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    invoke-virtual {v4}, Lqq8;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v5, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_bf9 .. :try_end_c1d} :catch_c1e
    .catchall {:try_start_bf9 .. :try_end_c1d} :catchall_9ed

    goto :goto_c69

    :catch_c1e
    move-exception v0

    goto :goto_c25

    :cond_c20
    const-wide/16 v4, 0x0

    :try_start_c22
    iput-wide v4, v3, Lja9;->o:J

    goto :goto_c69

    :goto_c25
    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v1}, Lqq8;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v4, "Error storing raw event. appId"

    iget-object v2, v2, Lw66;->a:Ljava/lang/String;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c3a
    .catchall {:try_start_c22 .. :try_end_c3a} :catchall_9ed

    goto :goto_c69

    :catch_c3b
    move-exception v0

    goto :goto_c56

    :catch_c3d
    move-exception v0

    :try_start_c3e
    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v1}, Lqq8;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v4, "Error storing raw event metadata. appId"

    invoke-virtual {v2}, Lbr8;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_c56
    .catch Ljava/io/IOException; {:try_start_c3e .. :try_end_c56} :catch_c3b
    .catchall {:try_start_c3e .. :try_end_c56} :catchall_9ed

    :goto_c56
    :try_start_c56
    invoke-virtual {v3}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v6}, Loq8;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c69
    invoke-virtual {v3}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->zzc()V
    :try_end_c70
    .catchall {:try_start_c56 .. :try_end_c70} :catchall_9ed

    invoke-virtual {v3}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0}, Lv26;->Y1()V

    invoke-virtual {v3}, Lja9;->M()V

    invoke-virtual {v3}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v41

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_c98
    invoke-virtual {v3}, Lja9;->f0()Lv26;

    move-result-object v1

    invoke-virtual {v1}, Lv26;->Y1()V

    throw v0
.end method

.method public final h0()Lls5;
    .registers 1

    iget-object p0, p0, Lja9;->f:Lls5;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    return-object p0
.end method

.method public final i(Ll98;Loq8;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v2

    invoke-virtual {v2}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lja9;->k0()V

    iget-object v2, v1, Lu49;->b:Lc59;

    check-cast v2, Lbr8;

    invoke-virtual {v2}, Lbr8;->z0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lxz8;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, Lxz8;->values()[Lxz8;

    move-result-object v5

    array-length v5, v5

    sget-object v6, Lby5;->b:Lby5;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_67

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_34

    goto :goto_67

    :cond_34
    invoke-static {}, Lxz8;->values()[Lxz8;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_3b
    if-ge v9, v5, :cond_61

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, Lby5;->values()[Lby5;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_4b
    if-ge v15, v14, :cond_58

    aget-object v7, v13, v15

    iget-char v8, v7, Lby5;->a:C

    if-ne v8, v10, :cond_54

    goto :goto_59

    :cond_54
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_4b

    :cond_58
    move-object v7, v6

    :goto_59
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_3b

    :cond_61
    new-instance v2, Lrj7;

    invoke-direct {v2, v3}, Lrj7;-><init>(Ljava/util/EnumMap;)V

    goto :goto_6e

    :cond_67
    :goto_67
    new-instance v2, Lrj7;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lrj7;-><init>(B)V

    :goto_6e
    invoke-virtual/range {p1 .. p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v4

    invoke-virtual {v4}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lja9;->k0()V

    invoke-virtual {v0, v3}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v3

    iget-object v4, v3, Lzz8;->a:Ljava/util/EnumMap;

    sget-object v5, Lxz8;->b:Lxz8;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsz8;

    sget-object v8, Lsz8;->b:Lsz8;

    if-nez v7, :cond_8f

    move-object v7, v8

    :cond_8f
    iget v3, v3, Lzz8;->b:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v9, Lby5;->i:Lby5;

    sget-object v10, Lby5;->j:Lby5;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v7, v13, :cond_aa

    if-eq v7, v12, :cond_a6

    if-eq v7, v11, :cond_a6

    invoke-virtual {v2, v5, v10}, Lrj7;->r(Lxz8;Lby5;)V

    goto :goto_ad

    :cond_a6
    invoke-virtual {v2, v5, v3}, Lrj7;->q(Lxz8;I)V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v2, v5, v9}, Lrj7;->r(Lxz8;Lby5;)V

    :goto_ad
    sget-object v5, Lxz8;->c:Lxz8;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsz8;

    if-nez v4, :cond_b8

    goto :goto_b9

    :cond_b8
    move-object v8, v4

    :goto_b9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_cc

    if-eq v4, v12, :cond_c8

    if-eq v4, v11, :cond_c8

    invoke-virtual {v2, v5, v10}, Lrj7;->r(Lxz8;Lby5;)V

    goto :goto_cf

    :cond_c8
    invoke-virtual {v2, v5, v3}, Lrj7;->q(Lxz8;I)V

    goto :goto_cf

    :cond_cc
    invoke-virtual {v2, v5, v9}, Lrj7;->r(Lxz8;Lby5;)V

    :goto_cf
    invoke-virtual/range {p1 .. p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v4

    invoke-virtual {v4}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lja9;->k0()V

    invoke-virtual {v0, v3}, Lja9;->n0(Ljava/lang/String;)Lh56;

    move-result-object v4

    invoke-virtual {v0, v3}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Lja9;->p0(Ljava/lang/String;Lh56;Lzz8;Lrj7;)Lh56;

    move-result-object v3

    iget-object v4, v3, Lh56;->d:Ljava/lang/String;

    iget-object v3, v3, Lh56;->c:Ljava/lang/Boolean;

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v5, v1, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5, v3}, Lbr8;->d1(Z)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10e

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v3, v1, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3, v4}, Lbr8;->e1(Ljava/lang/String;)V

    :cond_10e
    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v3

    invoke-virtual {v3}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lja9;->k0()V

    iget-object v3, v1, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3}, Lbr8;->S1()Lu59;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_128
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_141

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky8;

    invoke-virtual {v4}, Lky8;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_128

    goto :goto_142

    :cond_141
    const/4 v4, 0x0

    :goto_142
    if-eqz v4, :cond_1bc

    iget-object v3, v2, Lrj7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    sget-object v7, Lxz8;->e:Lxz8;

    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lby5;

    if-nez v3, :cond_153

    move-object v3, v6

    :cond_153
    if-eq v3, v6, :cond_157

    goto/16 :goto_215

    :cond_157
    iget-object v3, v0, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    invoke-virtual/range {p1 .. p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v3

    sget-object v5, Lby5;->e:Lby5;

    sget-object v6, Lby5;->g:Lby5;

    if-eqz v3, :cond_18d

    iget-object v3, v3, Lta9;->b:Ljava/lang/String;

    const-string v4, "tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17b

    sget-object v3, Lby5;->h:Lby5;

    invoke-virtual {v2, v7, v3}, Lrj7;->r(Lxz8;Lby5;)V

    goto/16 :goto_215

    :cond_17b
    const-string v4, "app"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_188

    invoke-virtual {v2, v7, v6}, Lrj7;->r(Lxz8;Lby5;)V

    goto/16 :goto_215

    :cond_188
    invoke-virtual {v2, v7, v5}, Lrj7;->r(Lxz8;Lby5;)V

    goto/16 :goto_215

    :cond_18d
    invoke-virtual/range {p1 .. p1}, Ll98;->w()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1b8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1a3

    invoke-virtual {v4}, Lky8;->t()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_1b8

    :cond_1a3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b4

    invoke-virtual {v4}, Lky8;->t()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1b4

    goto :goto_1b8

    :cond_1b4
    invoke-virtual {v2, v7, v5}, Lrj7;->r(Lxz8;Lby5;)V

    goto :goto_215

    :cond_1b8
    :goto_1b8
    invoke-virtual {v2, v7, v6}, Lrj7;->r(Lxz8;Lby5;)V

    goto :goto_215

    :cond_1bc
    invoke-virtual/range {p1 .. p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lja9;->D(Ljava/lang/String;Lrj7;)I

    move-result v3

    invoke-static {}, Lky8;->y()Liy8;

    move-result-object v4

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v6, v4, Lu49;->b:Lc59;

    check-cast v6, Lky8;

    invoke-virtual {v6, v5}, Lky8;->A(Ljava/lang/String;)V

    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v7, v4, Lu49;->b:Lc59;

    check-cast v7, Lky8;

    invoke-virtual {v7, v5, v6}, Lky8;->z(J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v7, v4, Lu49;->b:Lc59;

    check-cast v7, Lky8;

    invoke-virtual {v7, v5, v6}, Lky8;->D(J)V

    invoke-virtual {v4}, Lu49;->g()Lc59;

    move-result-object v4

    check-cast v4, Lky8;

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v5, v1, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5, v4}, Lbr8;->b0(Lky8;)V

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->n:Ly48;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Setting user property"

    const-string v6, "non_personalized_ads(_npa)"

    invoke-virtual {v4, v6, v3, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_215
    invoke-virtual {v2}, Lrj7;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v3, v1, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3, v2}, Lbr8;->c1(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lja9;->a:Lvj8;

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0, v2}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object v0

    if-nez v0, :cond_236

    goto :goto_245

    :cond_236
    invoke-virtual {v0}, Lgz7;->q()Z

    move-result v2

    if-eqz v2, :cond_245

    invoke-virtual {v0}, Lgz7;->r()Z

    move-result v0

    if-eqz v0, :cond_243

    goto :goto_245

    :cond_243
    const/4 v13, 0x0

    goto :goto_246

    :cond_245
    :goto_245
    const/4 v13, 0x1

    :goto_246
    invoke-virtual {v1}, Loq8;->W()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_24b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj8;

    invoke-virtual {v3}, Lnj8;->q()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2eb

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-virtual {v0}, Lc59;->g()Lu49;

    move-result-object v0

    check-cast v0, Laj8;

    invoke-virtual {v0}, Laj8;->j()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    :goto_274
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2e7

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzm8;

    invoke-virtual {v5}, Lzm8;->o()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_tcfd"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm8;

    invoke-virtual {v3}, Lzm8;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_2c7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    if-gt v5, v7, :cond_2a0

    goto :goto_2c7

    :cond_2a0
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v13, 0x1

    :goto_2a5
    const/16 v5, 0x40

    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v13, v5, :cond_2b9

    aget-char v5, v3, v7

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v5, v9, :cond_2b6

    :goto_2b3
    const/16 v16, 0x1

    goto :goto_2bb

    :cond_2b6
    add-int/lit8 v13, v13, 0x1

    goto :goto_2a5

    :cond_2b9
    const/4 v13, 0x0

    goto :goto_2b3

    :goto_2bb
    or-int/lit8 v5, v13, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput-char v5, v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    :cond_2c7
    :goto_2c7
    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v5

    invoke-virtual {v5, v6}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lxl8;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v3, v0, Lu49;->b:Lc59;

    check-cast v3, Lnj8;

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Lzm8;

    invoke-virtual {v3, v4, v5}, Lnj8;->y(ILzm8;)V

    goto :goto_2e7

    :cond_2e2
    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_274

    :cond_2e7
    :goto_2e7
    invoke-virtual {v1, v2, v0}, Loq8;->Y(ILaj8;)V

    return-void

    :cond_2eb
    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_24b

    :cond_2f1
    return-void
.end method

.method public final i0()Lq88;
    .registers 1

    iget-object p0, p0, Lja9;->g:Lq88;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    return-object p0
.end method

.method public final j(Ll98;Loq8;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v2

    invoke-virtual {v2}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lja9;->k0()V

    invoke-static {}, Ln98;->M()Li78;

    move-result-object v2

    iget-object v3, v1, Ll98;->a:Lqq8;

    iget-object v4, v3, Lqq8;->g:Lyo8;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    invoke-virtual {v4}, Lyo8;->zzg()V

    iget-object v4, v1, Ll98;->H:[B

    if-eqz v4, :cond_3b

    :try_start_20
    invoke-static {v2, v4}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v4

    check-cast v4, Li78;
    :try_end_26
    .catch Lz59; {:try_start_20 .. :try_end_26} :catch_28

    move-object v2, v4

    goto :goto_3b

    :catch_28
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->i:Ly48;

    invoke-virtual {v1}, Ll98;->D()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    const-string v6, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v4, v5, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3b
    :goto_3b
    invoke-virtual/range {p2 .. p2}, Loq8;->W()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_231

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj8;

    invoke-virtual {v5}, Lnj8;->q()Ljava/lang/String;

    move-result-object v7

    const-string v8, "_cmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const-string v7, "gclid"

    invoke-static {v7, v5}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v7

    if-nez v7, :cond_66

    move-object v7, v6

    goto :goto_6a

    :cond_66
    invoke-static {v7}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v7

    :goto_6a
    const-string v8, ""

    if-nez v7, :cond_6f

    move-object v7, v8

    :cond_6f
    check-cast v7, Ljava/lang/String;

    const-string v9, "gbraid"

    invoke-static {v9, v5}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v9

    if-nez v9, :cond_7b

    move-object v9, v6

    goto :goto_7f

    :cond_7b
    invoke-static {v9}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v9

    :goto_7f
    if-nez v9, :cond_82

    move-object v9, v8

    :cond_82
    check-cast v9, Ljava/lang/String;

    const-string v10, "gad_source"

    invoke-static {v10, v5}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v10

    if-nez v10, :cond_8e

    move-object v10, v6

    goto :goto_92

    :cond_8e
    invoke-static {v10}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v10

    :goto_92
    if-nez v10, :cond_95

    goto :goto_96

    :cond_95
    move-object v8, v10

    :goto_96
    check-cast v8, Ljava/lang/String;

    sget-object v10, Lqv7;->g1:Lav7;

    invoke-virtual {v10, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lja9;->i0()Lq88;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lnj8;->n()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b6
    :goto_b6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_de

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzm8;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lzm8;->o()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b6

    invoke-static {v13}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v14

    if-eqz v14, :cond_b6

    invoke-virtual {v13}, Lzm8;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b6

    :cond_de
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_43

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "click_timestamp"

    invoke-static {v13, v5}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v13

    if-nez v13, :cond_f4

    move-object v13, v6

    goto :goto_f8

    :cond_f4
    invoke-static {v13}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v13

    :goto_f8
    if-nez v13, :cond_fb

    goto :goto_fc

    :cond_fb
    move-object v12, v13

    :goto_fc
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v10

    if-gtz v10, :cond_10a

    invoke-virtual {v5}, Lnj8;->s()J

    move-result-wide v12

    :cond_10a
    const-string v10, "_cis"

    invoke-static {v10, v5}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v10

    if-nez v10, :cond_113

    goto :goto_117

    :cond_113
    invoke-static {v10}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v6

    :goto_117
    const-string v10, "referrer API v2"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a8

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->L()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_43

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13c

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->o()V

    goto :goto_146

    :cond_13c
    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6, v7}, Ln98;->n(Ljava/lang/String;)V

    :goto_146
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_157

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->q()V

    goto :goto_161

    :cond_157
    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6, v9}, Ln98;->p(Ljava/lang/String;)V

    :goto_161
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_172

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->s()V

    goto :goto_17c

    :cond_172
    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6, v8}, Ln98;->r(Ljava/lang/String;)V

    :goto_17c
    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6, v12, v13}, Ln98;->t(J)V

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->v()La79;

    move-result-object v6

    invoke-virtual {v6}, La79;->clear()V

    invoke-virtual {v0, v5}, Lja9;->E(Lnj8;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->v()La79;

    move-result-object v6

    invoke-virtual {v6, v5}, La79;->putAll(Ljava/util/Map;)V

    goto/16 :goto_43

    :cond_1a8
    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->D()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_43

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c5

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->P()V

    goto :goto_1cf

    :cond_1c5
    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6, v7}, Ln98;->O(Ljava/lang/String;)V

    :goto_1cf
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e0

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->R()V

    goto :goto_1ea

    :cond_1e0
    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6, v9}, Ln98;->Q(Ljava/lang/String;)V

    :goto_1ea
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1fb

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->T()V

    goto :goto_205

    :cond_1fb
    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6, v8}, Ln98;->S(Ljava/lang/String;)V

    :goto_205
    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6, v12, v13}, Ln98;->U(J)V

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->u()La79;

    move-result-object v6

    invoke-virtual {v6}, La79;->clear()V

    invoke-virtual {v0, v5}, Lja9;->E(Lnj8;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lu49;->e()V

    iget-object v6, v2, Lu49;->b:Lc59;

    check-cast v6, Ln98;

    invoke-virtual {v6}, Ln98;->u()La79;

    move-result-object v6

    invoke-virtual {v6, v5}, La79;->putAll(Ljava/util/Map;)V

    goto/16 :goto_43

    :cond_231
    invoke-virtual {v2}, Lu49;->g()Lc59;

    move-result-object v4

    check-cast v4, Ln98;

    invoke-static {}, Ln98;->N()Ln98;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc59;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_253

    invoke-virtual {v2}, Lu49;->g()Lc59;

    move-result-object v4

    check-cast v4, Ln98;

    invoke-virtual/range {p2 .. p2}, Lu49;->e()V

    move-object/from16 v5, p2

    iget-object v5, v5, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5, v4}, Lbr8;->i1(Ln98;)V

    :cond_253
    invoke-virtual {v2}, Lu49;->g()Lc59;

    move-result-object v2

    check-cast v2, Ln98;

    invoke-virtual {v2}, Lm29;->a()[B

    move-result-object v2

    iget-object v3, v3, Lqq8;->g:Lyo8;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    invoke-virtual {v3}, Lyo8;->zzg()V

    iget-boolean v3, v1, Ll98;->Q:Z

    iget-object v4, v1, Ll98;->H:[B

    const/4 v5, 0x0

    if-eq v4, v2, :cond_26e

    const/4 v4, 0x1

    goto :goto_26f

    :cond_26e
    move v4, v5

    :goto_26f
    or-int/2addr v3, v4

    iput-boolean v3, v1, Ll98;->Q:Z

    iput-object v2, v1, Ll98;->H:[B

    invoke-virtual {v1}, Ll98;->o()Z

    move-result v2

    if-eqz v2, :cond_282

    iget-object v2, v0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, v1, v5}, Lv26;->n2(Ll98;Z)V

    :cond_282
    invoke-virtual {v0}, Lja9;->d0()Llx5;

    move-result-object v2

    sget-object v3, Lqv7;->f1:Lav7;

    invoke-virtual {v2, v6, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    if-eqz v2, :cond_29c

    iget-object v0, v0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Ll98;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_lgclid"

    invoke-virtual {v0, v1, v2}, Lv26;->c2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29c
    return-void
.end method

.method public final j0()Lwa9;
    .registers 1

    iget-object p0, p0, Lja9;->l:Lqq8;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    return-object p0
.end method

.method public final k(Lzz8;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lxz8;->c:Lxz8;

    invoke-virtual {p1, v0}, Lzz8;->i(Lxz8;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    move-result-object p0

    invoke-virtual {p0}, Lwa9;->i2()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%032x"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k0()V
    .registers 1

    iget-object p0, p0, Lja9;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_9

    return-void

    :cond_9
    const-string p0, "UploadController is not initialized"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljn6;->f(Z)V

    iget-object v0, p0, Lja9;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Set uploading progress before finishing the previous upload"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lja9;->y:Ljava/util/ArrayList;

    return-void
.end method

.method public final l0(Lwc9;)V
    .registers 5

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-object v0, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    iget v1, p1, Lwc9;->x:I

    iget-object p1, p1, Lwc9;->s:Ljava/lang/String;

    invoke-static {v1, p1}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object p1

    invoke-virtual {p0, v0}, Lja9;->a(Ljava/lang/String;)Lzz8;

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Setting storage consent for package"

    invoke-virtual {v1, v0, p1, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v1

    invoke-virtual {v1}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-object v1, p0, Lja9;->B:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, v0, p1}, Lv26;->G1(Ljava/lang/String;Lzz8;)V

    return-void
.end method

.method public final m()V
    .registers 12

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lja9;->v:Z

    const/4 v0, 0x0

    :try_start_e
    iget-object v1, p0, Lja9;->l:Lqq8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object v1

    iget-object v1, v1, Lg79;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_2b

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_1bb

    :catchall_28
    move-exception v1

    goto/16 :goto_1c7

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_1bb

    :cond_3e
    iget-wide v1, p0, Lja9;->o:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4b

    invoke-virtual {p0}, Lja9;->M()V

    goto/16 :goto_1bb

    :cond_4b
    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v1

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-object v1, p0, Lja9;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_63

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_1bb

    :cond_63
    iget-object v1, p0, Lja9;->b:Lq88;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1}, Lq88;->G1()Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->M()V

    goto/16 :goto_1bb

    :cond_7e
    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v5

    sget-object v6, Lqv7;->i0:Lav7;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v5

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    sget-object v6, Lqv7;->e:Lav7;

    invoke-virtual {v6, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    move v6, v0

    :goto_a8
    if-ge v6, v5, :cond_b3

    invoke-virtual {p0, v8, v9, v7}, Lja9;->G(JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b3

    add-int/lit8 v6, v6, 0x1

    goto :goto_a8

    :cond_b3
    invoke-static {}, Lic9;->a()V

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v5

    invoke-virtual {v5}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->F()V

    iget-object v5, p0, Lja9;->i:Lj79;

    iget-object v5, v5, Lj79;->h:Lgc8;

    invoke-virtual {v5}, Lgc8;->a()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_e1

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->m:Ly48;

    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e1
    iget-object v3, p0, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    invoke-virtual {v3}, Lv26;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_13a

    iget-wide v8, p0, Lja9;->A:J

    cmp-long v4, v8, v5

    if-nez v4, :cond_135

    iget-object v4, p0, Lja9;->c:Lv26;

    invoke-static {v4}, Lja9;->T(Lk99;)V
    :try_end_fd
    .catchall {:try_start_e .. :try_end_fd} :catchall_28

    :try_start_fd
    invoke-virtual {v4}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_10b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_fd .. :try_end_10b} :catch_118
    .catchall {:try_start_fd .. :try_end_10b} :catchall_116

    if-nez v8, :cond_111

    :goto_10d
    :try_start_10d
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_110
    .catchall {:try_start_10d .. :try_end_110} :catchall_28

    goto :goto_12c

    :cond_111
    :try_start_111
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_115
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_111 .. :try_end_115} :catch_118
    .catchall {:try_start_111 .. :try_end_115} :catchall_116

    goto :goto_10d

    :catchall_116
    move-exception v1

    goto :goto_12f

    :catch_118
    move-exception v8

    :try_start_119
    iget-object v4, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v9, "Error querying raw events"

    invoke-virtual {v4, v8, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_129
    .catchall {:try_start_119 .. :try_end_129} :catchall_116

    if-eqz v7, :cond_12c

    goto :goto_10d

    :cond_12c
    :goto_12c
    :try_start_12c
    iput-wide v5, p0, Lja9;->A:J

    goto :goto_135

    :goto_12f
    if-eqz v7, :cond_134

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_134
    throw v1

    :cond_135
    :goto_135
    invoke-virtual {p0, v1, v2, v3}, Lja9;->n(JLjava/lang/String;)V

    goto/16 :goto_1bb

    :cond_13a
    iput-wide v5, p0, Lja9;->A:J

    iget-object v3, p0, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    sget-object v4, Lqv7;->e:Lav7;

    invoke-virtual {v4, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, Lus8;->zzg()V

    invoke-virtual {v3}, Lk99;->n1()V
    :try_end_157
    .catchall {:try_start_12c .. :try_end_157} :catchall_28

    :try_start_157
    invoke-virtual {v3}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_169
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_157 .. :try_end_169} :catch_191
    .catchall {:try_start_157 .. :try_end_169} :catchall_18e

    :try_start_169
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_187

    iget-object v2, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v4, "No expired configs for apps with pending events"

    invoke-virtual {v2, v4}, Ly48;->a(Ljava/lang/String;)V
    :try_end_17f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_169 .. :try_end_17f} :catch_185
    .catchall {:try_start_169 .. :try_end_17f} :catchall_183

    :goto_17f
    :try_start_17f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_182
    .catchall {:try_start_17f .. :try_end_182} :catchall_28

    goto :goto_1a7

    :catchall_183
    move-exception v2

    goto :goto_18c

    :catch_185
    move-exception v2

    goto :goto_194

    :cond_187
    :try_start_187
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_18b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_187 .. :try_end_18b} :catch_185
    .catchall {:try_start_187 .. :try_end_18b} :catchall_183

    goto :goto_17f

    :goto_18c
    move-object v7, v1

    goto :goto_1c1

    :catchall_18e
    move-exception v1

    move-object v2, v1

    goto :goto_1c1

    :catch_191
    move-exception v1

    move-object v2, v1

    move-object v1, v7

    :goto_194
    :try_start_194
    iget-object v3, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v3, v3, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    const-string v4, "Error selecting expired configs"

    invoke-virtual {v3, v2, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a4
    .catchall {:try_start_194 .. :try_end_1a4} :catchall_183

    if-eqz v1, :cond_1a7

    goto :goto_17f

    :cond_1a7
    :goto_1a7
    :try_start_1a7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1bb

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {v1, v7}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v1

    if-eqz v1, :cond_1bb

    invoke-virtual {p0, v1}, Lja9;->w(Ll98;)V
    :try_end_1bb
    .catchall {:try_start_1a7 .. :try_end_1bb} :catchall_28

    :cond_1bb
    :goto_1bb
    iput-boolean v0, p0, Lja9;->v:Z

    invoke-virtual {p0}, Lja9;->N()V

    return-void

    :goto_1c1
    if-eqz v7, :cond_1c6

    :try_start_1c3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_1c6
    throw v2
    :try_end_1c7
    .catchall {:try_start_1c3 .. :try_end_1c7} :catchall_28

    :goto_1c7
    iput-boolean v0, p0, Lja9;->v:Z

    invoke-virtual {p0}, Lja9;->N()V

    throw v1
.end method

.method public final m0(Lwc9;)V
    .registers 11

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-object v4, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    iget-object p1, p1, Lwc9;->y:Ljava/lang/String;

    invoke-static {p1}, Lh56;->b(Ljava/lang/String;)Lh56;

    move-result-object p1

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Setting DMA consent for package"

    invoke-virtual {v0, v4, p1, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    invoke-virtual {p0, v4}, Lja9;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, Lh56;->c(ILandroid/os/Bundle;)Lh56;

    move-result-object v0

    invoke-virtual {v0}, Lh56;->a()Lsz8;

    move-result-object v0

    iget-object v2, p0, Lja9;->C:Ljava/util/HashMap;

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-static {v4}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lus8;->zzg()V

    invoke-virtual {v2}, Lk99;->n1()V

    invoke-virtual {v2, v4}, Lv26;->E1(Ljava/lang/String;)Lzz8;

    move-result-object v3

    sget-object v5, Lzz8;->c:Lzz8;

    if-ne v3, v5, :cond_59

    invoke-virtual {v2, v4, v5}, Lv26;->G1(Ljava/lang/String;Lzz8;)V

    :cond_59
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lh56;->b:Ljava/lang/String;

    const-string v5, "dma_consent_settings"

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lv26;->I1(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v4}, Lja9;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, Lh56;->c(ILandroid/os/Bundle;)Lh56;

    move-result-object p1

    invoke-virtual {p1}, Lh56;->a()Lsz8;

    move-result-object p1

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v1

    invoke-virtual {v1}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    const/4 v1, 0x1

    sget-object v2, Lsz8;->e:Lsz8;

    const/4 v3, 0x0

    sget-object v5, Lsz8;->d:Lsz8;

    if-ne v0, v5, :cond_8f

    if-ne p1, v2, :cond_8f

    move v6, v1

    goto :goto_90

    :cond_8f
    move v6, v3

    :goto_90
    if-ne v0, v2, :cond_95

    if-ne p1, v5, :cond_95

    goto :goto_96

    :cond_95
    move v1, v3

    :goto_96
    if-nez v6, :cond_9c

    if-eqz v1, :cond_9b

    goto :goto_9c

    :cond_9b
    return-void

    :cond_9c
    :goto_9c
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->n:Ly48;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {p1, v4, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lja9;->b()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lv26;->o2(JLjava/lang/String;ZZZZ)Lw06;

    move-result-object v0

    iget-wide v0, v0, Lw06;->f:J

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v2

    sget-object v3, Lqv7;->m0:Lav7;

    invoke-virtual {v2, v4, v3}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_f7

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lja9;->b()J

    move-result-wide v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lv26;->o2(JLjava/lang/String;ZZZZ)Lw06;

    move-result-object v0

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    iget-wide v2, v0, Lw06;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v4, v0, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f7
    iget-object p0, p0, Lja9;->J:Lf76;

    const-string v0, "_dcu"

    invoke-virtual {p0, v4, p1, v0}, Lf76;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final n(JLjava/lang/String;)V
    .registers 37

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const-string v4, "data"

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v0

    sget-object v5, Lqv7;->h:Lav7;

    invoke-virtual {v0, v6, v5}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v0

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v5

    sget-object v7, Lqv7;->i:Lav7;

    invoke-virtual {v5, v6, v7}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v8

    iget-object v9, v8, Lus8;->a:Ljava/lang/Object;

    check-cast v9, Lqq8;

    invoke-virtual {v8}, Lus8;->zzg()V

    invoke-virtual {v8}, Lk99;->n1()V

    const/4 v10, 0x1

    if-lez v0, :cond_34

    move v11, v10

    goto :goto_35

    :cond_34
    move v11, v7

    :goto_35
    invoke-static {v11}, Ljn6;->f(Z)V

    if-lez v5, :cond_3c

    move v11, v10

    goto :goto_3d

    :cond_3c
    move v11, v7

    :goto_3d
    invoke-static {v11}, Ljn6;->f(Z)V

    invoke-static {v6}, Ljn6;->i(Ljava/lang/String;)V

    :try_start_43
    invoke-virtual {v8}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "queue"
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_43 .. :try_end_49} :catch_202
    .catchall {:try_start_43 .. :try_end_49} :catchall_1fc

    const-wide/16 v24, -0x1

    :try_start_4b
    const-string v11, "rowid"

    const-string v12, "retry_count"

    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4b .. :try_end_67} :catch_1fe
    .catchall {:try_start_4b .. :try_end_67} :catchall_1fc

    :try_start_67
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_7d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_6f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67 .. :try_end_6f} :catch_78
    .catchall {:try_start_67 .. :try_end_6f} :catchall_75

    :goto_6f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_72
    move-object v12, v0

    goto/16 :goto_221

    :catchall_75
    move-exception v0

    goto/16 :goto_1f9

    :catch_78
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_20c

    :cond_7d
    :try_start_7d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v15, v7

    :goto_83
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_87
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7d .. :try_end_87} :catch_78
    .catchall {:try_start_7d .. :try_end_87} :catchall_75

    :try_start_87
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v10, v8, Lb99;->b:Lja9;

    invoke-virtual {v10}, Lja9;->i0()Lq88;

    move-result-object v10
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_91} :catch_1d0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_87 .. :try_end_91} :catch_78
    .catchall {:try_start_87 .. :try_end_91} :catchall_75

    :try_start_91
    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x400

    new-array v7, v7, [B
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_a4} :catch_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_91 .. :try_end_a4} :catch_78
    .catchall {:try_start_91 .. :try_end_a4} :catchall_75

    move-object/from16 v22, v8

    :goto_a6
    :try_start_a6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_1ac

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_b6} :catch_1a8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a6 .. :try_end_b6} :catch_78
    .catchall {:try_start_a6 .. :try_end_b6} :catchall_75

    :try_start_b6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c2

    array-length v7, v0
    :try_end_bd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b6 .. :try_end_bd} :catch_78
    .catchall {:try_start_b6 .. :try_end_bd} :catchall_75

    add-int/2addr v7, v15

    if-le v7, v5, :cond_c2

    goto/16 :goto_1f5

    :cond_c2
    :try_start_c2
    invoke-static {}, Lbr8;->S()Loq8;

    move-result-object v7

    invoke-static {v7, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v7

    check-cast v7, Loq8;
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_cc} :catch_197
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c2 .. :try_end_cc} :catch_78
    .catchall {:try_start_c2 .. :try_end_cc} :catchall_75

    :try_start_cc
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16c

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lbr8;

    invoke-virtual {v7}, Lu49;->g()Lc59;

    move-result-object v10

    check-cast v10, Lbr8;

    invoke-virtual {v8}, Lbr8;->s0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lbr8;->s0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f5

    invoke-virtual {v8}, Lbr8;->z0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lbr8;->z0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f5

    invoke-virtual {v8}, Lbr8;->B0()Z

    move-result v13

    invoke-virtual {v10}, Lbr8;->B0()Z

    move-result v14

    if-ne v13, v14, :cond_1f5

    invoke-virtual {v8}, Lbr8;->D0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lbr8;->D0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f5

    invoke-virtual {v8}, Lbr8;->S1()Lu59;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_123
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_cc .. :try_end_123} :catch_78
    .catchall {:try_start_cc .. :try_end_123} :catchall_75

    const-string v14, "_npa"

    if-eqz v13, :cond_141

    :try_start_127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lky8;

    move-object/from16 v23, v8

    invoke-virtual {v13}, Lky8;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13e

    invoke-virtual {v13}, Lky8;->t()J

    move-result-wide v26

    goto :goto_143

    :cond_13e
    move-object/from16 v8, v23

    goto :goto_11f

    :cond_141
    move-wide/from16 v26, v24

    :goto_143
    invoke-virtual {v10}, Lbr8;->S1()Lu59;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_166

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lky8;

    invoke-virtual {v10}, Lky8;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14b

    invoke-virtual {v10}, Lky8;->t()J

    move-result-wide v13

    goto :goto_168

    :cond_166
    move-wide/from16 v13, v24

    :goto_168
    cmp-long v8, v26, v13

    if-nez v8, :cond_1f5

    :cond_16c
    const/4 v8, 0x2

    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_181

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v7}, Lu49;->e()V

    iget-object v8, v7, Lu49;->b:Lc59;

    check-cast v8, Lbr8;

    invoke-virtual {v8, v10}, Lbr8;->R0(I)V

    :cond_181
    array-length v0, v0

    add-int/2addr v15, v0

    invoke-virtual {v7}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lbr8;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_194
    move-object/from16 v23, v9

    goto :goto_1e4

    :catch_197
    move-exception v0

    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v7

    iget-object v7, v7, Lw58;->f:Ly48;

    const-string v8, "Failed to merge queued bundle. appId"

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v10

    invoke-virtual {v7, v10, v0, v8}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_127 .. :try_end_1a7} :catch_78
    .catchall {:try_start_127 .. :try_end_1a7} :catchall_75

    goto :goto_194

    :catch_1a8
    move-exception v0

    :goto_1a9
    move-object/from16 v23, v9

    goto :goto_1bc

    :cond_1ac
    move-object/from16 v23, v9

    const/4 v9, 0x0

    :try_start_1af
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1b2
    .catch Ljava/io/IOException; {:try_start_1af .. :try_end_1b2} :catch_1b6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1af .. :try_end_1b2} :catch_1ce
    .catchall {:try_start_1af .. :try_end_1b2} :catchall_75

    move-object/from16 v9, v23

    goto/16 :goto_a6

    :catch_1b6
    move-exception v0

    goto :goto_1bc

    :catch_1b8
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_1a9

    :goto_1bc
    :try_start_1bc
    iget-object v7, v10, Lus8;->a:Ljava/lang/Object;

    check-cast v7, Lqq8;

    invoke-virtual {v7}, Lqq8;->e()Lw58;

    move-result-object v7

    iget-object v7, v7, Lw58;->f:Ly48;

    const-string v8, "Failed to ungzip content"

    invoke-virtual {v7, v0, v8}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_1cc
    .catch Ljava/io/IOException; {:try_start_1bc .. :try_end_1cc} :catch_1cc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1bc .. :try_end_1cc} :catch_1ce
    .catchall {:try_start_1bc .. :try_end_1cc} :catchall_75

    :catch_1cc
    move-exception v0

    goto :goto_1d5

    :catch_1ce
    move-exception v0

    goto :goto_20c

    :catch_1d0
    move-exception v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :goto_1d5
    :try_start_1d5
    invoke-virtual/range {v23 .. v23}, Lqq8;->e()Lw58;

    move-result-object v7

    iget-object v7, v7, Lw58;->f:Ly48;

    const-string v8, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v9

    invoke-virtual {v7, v9, v0, v8}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1e4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d5 .. :try_end_1e8} :catch_1ce
    .catchall {:try_start_1d5 .. :try_end_1e8} :catchall_75

    if-eqz v0, :cond_1f5

    if-le v15, v5, :cond_1ed

    goto :goto_1f5

    :cond_1ed
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_83

    :cond_1f5
    :goto_1f5
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_221

    :goto_1f9
    move-object v14, v11

    goto/16 :goto_ace

    :catchall_1fc
    move-exception v0

    goto :goto_208

    :catch_1fe
    move-exception v0

    move-object/from16 v23, v9

    goto :goto_20b

    :catch_202
    move-exception v0

    move-object/from16 v23, v9

    const-wide/16 v24, -0x1

    goto :goto_20b

    :goto_208
    const/4 v14, 0x0

    goto/16 :goto_ace

    :goto_20b
    const/4 v11, 0x0

    :goto_20c
    :try_start_20c
    invoke-virtual/range {v23 .. v23}, Lqq8;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->f:Ly48;

    const-string v7, "Error querying bundles. appId"

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v8

    invoke-virtual {v5, v8, v0, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_21d
    .catchall {:try_start_20c .. :try_end_21d} :catchall_75

    if-eqz v11, :cond_72

    goto/16 :goto_6f

    :goto_221
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_229

    goto/16 :goto_acd

    :cond_229
    sget-object v0, Lua9;->b:Lua9;

    iget-object v5, v0, Lua9;->a:Lik4;

    iget-object v5, v5, Lik4;->a:Ljava/lang/Object;

    check-cast v5, Lxa9;

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v5

    sget-object v7, Lqv7;->h1:Lav7;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v5

    const-string v10, "_f"

    sget-object v11, Lxz8;->c:Lxz8;

    if-eqz v5, :cond_591

    iget-object v0, v0, Lua9;->a:Lik4;

    iget-object v0, v0, Lik4;->a:Ljava/lang/Object;

    check-cast v0, Lxa9;

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_588

    invoke-virtual {v1, v6}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v0

    invoke-virtual {v0, v11}, Lzz8;->i(Lxz8;)Z

    move-result v0

    const-string v5, "no_data_mode_events"

    if-nez v0, :cond_37e

    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v0

    invoke-virtual {v0, v6}, Lvj8;->r1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37e

    sget-object v0, Lqv7;->i1:Lav7;

    invoke-virtual {v0, v8}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27e
    :goto_27e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_378

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    :try_start_28a
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v12

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lv26;->v1(J)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a5
    :goto_2a5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-virtual {v0}, Lnj8;->q()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a5

    invoke-virtual {v0}, Lnj8;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2d6

    invoke-virtual {v0}, Lnj8;->q()Ljava/lang/String;

    move-result-object v13

    const-string v14, "_v"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f0

    goto :goto_2d6

    :catch_2d2
    const/16 v16, 0x22

    goto/16 :goto_36b

    :cond_2d6
    :goto_2d6
    invoke-virtual {v0}, Lc59;->g()Lu49;

    move-result-object v0

    check-cast v0, Laj8;

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    const-string v13, "_dac"

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v13, v14}, Lq88;->s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    :cond_2f0
    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v13

    invoke-virtual {v13}, Lus8;->zzg()V

    invoke-virtual {v13}, Lk99;->n1()V

    invoke-static {v6}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v14, v13, Lus8;->a:Ljava/lang/Object;

    check-cast v14, Lqq8;

    invoke-virtual {v14}, Lqq8;->e()Lw58;

    move-result-object v15

    iget-object v15, v15, Lw58;->n:Ly48;
    :try_end_307
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28a .. :try_end_307} :catch_2d2

    const/16 v16, 0x22

    :try_start_309
    const-string v9, "Caching events in NO_DATA mode"

    invoke-virtual {v15, v0, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_id"

    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "name"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lnj8;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lm29;->a()[B

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "timestamp_millis"

    invoke-virtual/range {v17 .. v17}, Lnj8;->s()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_337
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_309 .. :try_end_337} :catch_36b

    :try_start_337
    invoke-virtual {v13}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v22

    cmp-long v0, v22, v24

    if-nez v0, :cond_2a5

    invoke-virtual {v14}, Lqq8;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v14

    invoke-virtual {v0, v14, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_353
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_337 .. :try_end_353} :catch_355

    goto/16 :goto_2a5

    :catch_355
    move-exception v0

    :try_start_356
    iget-object v9, v13, Lus8;->a:Ljava/lang/Object;

    check-cast v9, Lqq8;

    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v9

    iget-object v9, v9, Lw58;->f:Ly48;

    const-string v13, "Error storing NO_DATA mode event. appId"

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v14

    invoke-virtual {v9, v14, v0, v13}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_369
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_356 .. :try_end_369} :catch_36b

    goto/16 :goto_2a5

    :catch_36b
    :goto_36b
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->k:Ly48;

    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    invoke-virtual {v0, v6, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_27e

    :cond_378
    const/16 v16, 0x22

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_58a

    :cond_37e
    const/16 v16, 0x22

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lja9;->f0()Lv26;

    move-result-object v0

    iget-object v8, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v8, Lqq8;

    invoke-static {v6}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v13, " NO_DATA mode events. appId"

    const-string v14, "Pruned "

    :try_start_3a3
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    invoke-virtual {v8}, Lqq8;->Q()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v23, "no_data_mode_events"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v29, "rowid"

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_3d0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3a3 .. :try_end_3d0} :catch_474
    .catchall {:try_start_3a3 .. :try_end_3d0} :catchall_452

    move-object/from16 v15, v22

    :try_start_3d2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_3d6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3d2 .. :try_end_3d6} :catch_46e
    .catchall {:try_start_3d2 .. :try_end_3d6} :catchall_3f7

    if-eqz v0, :cond_460

    move-object/from16 v17, v8

    :goto_3da
    const/4 v8, 0x0

    :try_start_3db
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lnj8;->x()Laj8;

    move-result-object v8

    invoke-static {v8, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v0

    check-cast v0, Laj8;

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3f2
    .catch Lz59; {:try_start_3db .. :try_end_3f2} :catch_401
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3db .. :try_end_3f2} :catch_3fc
    .catchall {:try_start_3db .. :try_end_3f2} :catchall_3f7

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    goto :goto_415

    :catchall_3f7
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_46a

    :catch_3fc
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_47d

    :catch_401
    move-exception v0

    :try_start_402
    invoke-virtual/range {v17 .. v17}, Lqq8;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->k:Ly48;
    :try_end_408
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_402 .. :try_end_408} :catch_3fc
    .catchall {:try_start_402 .. :try_end_408} :catchall_3f7

    move-object/from16 v22, v4

    :try_start_40a
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    move-object/from16 v23, v9

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v9

    invoke-virtual {v8, v9, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_415
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_45a

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_41e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40a .. :try_end_41e} :catch_458
    .catchall {:try_start_40a .. :try_end_41e} :catchall_456

    :try_start_41e
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Lqq8;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->n:Ly48;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_451
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_41e .. :try_end_451} :catch_454
    .catchall {:try_start_41e .. :try_end_451} :catchall_452

    goto :goto_467

    :catchall_452
    move-exception v0

    goto :goto_478

    :catch_454
    move-exception v0

    goto :goto_47b

    :catchall_456
    move-exception v0

    goto :goto_46a

    :catch_458
    move-exception v0

    goto :goto_47d

    :cond_45a
    move-object/from16 v4, v22

    move-object/from16 v9, v23

    goto/16 :goto_3da

    :cond_460
    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :goto_467
    move-object/from16 v9, v23

    goto :goto_493

    :goto_46a
    move-object/from16 v14, v22

    goto/16 :goto_582

    :catch_46e
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    goto :goto_47d

    :catch_474
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_47b

    :goto_478
    const/4 v14, 0x0

    goto/16 :goto_582

    :goto_47b
    const/16 v22, 0x0

    :goto_47d
    :try_start_47d
    invoke-virtual/range {v17 .. v17}, Lqq8;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v5, "Error flushing NO_DATA mode events. appId"

    invoke-static {v6}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v8

    invoke-virtual {v4, v8, v0, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_48e
    .catchall {:try_start_47d .. :try_end_48e} :catchall_456

    if-eqz v22, :cond_493

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_493
    :goto_493
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_498
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_580

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lbr8;

    invoke-virtual {v8}, Lc59;->g()Lu49;

    move-result-object v8

    check-cast v8, Loq8;

    if-eqz v4, :cond_4de

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4de

    invoke-virtual {v8}, Loq8;->W()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Lu49;->e()V

    iget-object v12, v8, Lu49;->b:Lc59;

    check-cast v12, Lbr8;

    invoke-virtual {v12}, Lbr8;->Y()V

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    invoke-virtual {v8}, Lu49;->e()V

    iget-object v13, v8, Lu49;->b:Lc59;

    check-cast v13, Lbr8;

    invoke-virtual {v13, v12}, Lbr8;->X(Ljava/lang/Iterable;)V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v8}, Lu49;->e()V

    iget-object v12, v8, Lu49;->b:Lc59;

    check-cast v12, Lbr8;

    invoke-virtual {v12, v4}, Lbr8;->X(Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    :cond_4de
    invoke-static {}, Ldh8;->o()Lud8;

    move-result-object v12

    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v13

    invoke-virtual {v13, v6}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_4f9

    :cond_4f1
    move-object/from16 v17, v0

    move/from16 v23, v4

    move-object/from16 v22, v9

    goto/16 :goto_561

    :cond_4f9
    invoke-virtual {v13}, Lgz7;->n()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_501
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4f1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltt7;

    move-object/from16 v17, v0

    invoke-static {}, Lwf8;->n()Lkf8;

    move-result-object v0

    invoke-virtual {v15}, Ltt7;->n()I

    move-result v22

    move/from16 v23, v4

    add-int/lit8 v4, v22, -0x1

    move-object/from16 v22, v9

    const/4 v9, 0x1

    if-eq v4, v9, :cond_536

    const/4 v9, 0x2

    if-eq v4, v9, :cond_531

    const/4 v9, 0x4

    move-object/from16 v25, v13

    const/4 v13, 0x3

    if-eq v4, v13, :cond_52f

    if-eq v4, v9, :cond_52d

    const/4 v4, 0x1

    goto :goto_53a

    :cond_52d
    const/4 v4, 0x5

    goto :goto_53a

    :cond_52f
    move v4, v9

    goto :goto_53a

    :cond_531
    move-object/from16 v25, v13

    const/4 v13, 0x3

    move v4, v13

    goto :goto_53a

    :cond_536
    move-object/from16 v25, v13

    const/4 v13, 0x3

    const/4 v4, 0x2

    :goto_53a
    invoke-virtual {v0, v4}, Lkf8;->j(I)V

    invoke-virtual {v15}, Ltt7;->p()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v9, 0x1

    if-eq v4, v9, :cond_54b

    const/4 v9, 0x2

    if-eq v4, v9, :cond_54c

    const/4 v13, 0x1

    goto :goto_54c

    :cond_54b
    const/4 v13, 0x2

    :cond_54c
    :goto_54c
    invoke-virtual {v0, v13}, Lkf8;->k(I)V

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lwf8;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move/from16 v4, v23

    move-object/from16 v13, v25

    goto :goto_501

    :goto_561
    invoke-virtual {v12, v14}, Lud8;->j(Ljava/util/ArrayList;)V

    invoke-virtual {v8, v12}, Loq8;->G(Lud8;)V

    invoke-virtual {v8}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lbr8;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move/from16 v4, v23

    goto/16 :goto_498

    :cond_580
    move-object v12, v7

    goto :goto_58a

    :goto_582
    if-eqz v14, :cond_587

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_587
    throw v0

    :cond_588
    const/16 v16, 0x22

    :goto_58a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_acd

    goto :goto_593

    :cond_591
    const/16 v16, 0x22

    :goto_593
    invoke-virtual {v1, v6}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v0

    sget-object v4, Lxz8;->b:Lxz8;

    invoke-virtual {v0, v4}, Lzz8;->i(Lxz8;)Z

    move-result v0

    if-eqz v0, :cond_5f4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5a3

    invoke-virtual {v5}, Lbr8;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_5c3

    :cond_5c2
    const/4 v0, 0x0

    :goto_5c3
    if-eqz v0, :cond_5f4

    const/4 v8, 0x0

    :goto_5c6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_5f4

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5e1

    goto :goto_5f1

    :cond_5e1
    invoke-virtual {v5}, Lbr8;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f1

    const/4 v9, 0x0

    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_5f4

    :cond_5f1
    :goto_5f1
    add-int/lit8 v8, v8, 0x1

    goto :goto_5c6

    :cond_5f4
    :goto_5f4
    invoke-static {}, Leq8;->u()Lxo8;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v8

    invoke-virtual {v8, v6}, Llx5;->n1(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_61b

    invoke-virtual {v1, v6}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v8

    invoke-virtual {v8, v4}, Lzz8;->i(Lxz8;)Z

    move-result v8

    if-eqz v8, :cond_61b

    const/4 v8, 0x1

    goto :goto_61c

    :cond_61b
    const/4 v8, 0x0

    :goto_61c
    invoke-virtual {v1, v6}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v9

    invoke-virtual {v9, v4}, Lzz8;->i(Lxz8;)Z

    move-result v4

    invoke-virtual {v1, v6}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v9

    invoke-virtual {v9, v11}, Lzz8;->i(Lxz8;)Z

    move-result v9

    sget-object v11, Lbd9;->b:Lbd9;

    iget-object v11, v11, Lbd9;->a:Lik4;

    iget-object v11, v11, Lik4;->a:Ljava/lang/Object;

    check-cast v11, Led9;

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v11

    sget-object v13, Lqv7;->M0:Lav7;

    invoke-virtual {v11, v6, v13}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v11

    iget-object v13, v1, Lja9;->j:Lo99;

    invoke-virtual {v13, v6}, Lo99;->n1(Ljava/lang/String;)Lm99;

    move-result-object v14

    move/from16 v17, v4

    const/4 v15, 0x0

    :goto_647
    iget-object v4, v1, Lja9;->l:Lqq8;

    if-ge v15, v5, :cond_7ee

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lbr8;

    invoke-virtual {v4}, Lc59;->g()Lu49;

    move-result-object v4

    check-cast v4, Loq8;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v5

    move-object/from16 v5, v22

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v5

    invoke-virtual {v5}, Llx5;->zzi()V

    invoke-virtual {v4}, Loq8;->u()V

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5, v2, v3}, Lbr8;->d0(J)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Loq8;->K()V

    if-nez v8, :cond_696

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->Q0()V

    :cond_696
    if-nez v17, :cond_6ac

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->x1()V

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->z1()V

    :cond_6ac
    if-nez v9, :cond_6b8

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->B1()V

    :cond_6b8
    invoke-virtual {v1, v6, v4}, Lja9;->s(Ljava/lang/String;Loq8;)V

    if-nez v11, :cond_6c7

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->X0()V

    :cond_6c7
    if-nez v9, :cond_6d3

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->J1()V

    :cond_6d3
    iget-object v5, v4, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_6f6

    move/from16 v22, v8

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ec

    goto :goto_6f8

    :cond_6ec
    move/from16 v27, v9

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v15

    goto/16 :goto_7a1

    :cond_6f6
    move/from16 v22, v8

    :goto_6f8
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Loq8;->W()Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_70f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_77b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v11

    move-object/from16 v11, v28

    check-cast v11, Lnj8;

    move-object/from16 v28, v12

    invoke-virtual {v11}, Lnj8;->q()Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v15

    const-string v15, "_fx"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_73d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v15, v30

    const/16 v23, 0x1

    :goto_73a
    const/16 v25, 0x1

    goto :goto_70f

    :cond_73d
    invoke-virtual {v11}, Lnj8;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_774

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    const-string v12, "_pfo"

    invoke-static {v12, v11}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v12

    if-eqz v12, :cond_75a

    invoke-virtual {v12}, Lzm8;->s()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_75a
    invoke-virtual {v1}, Lja9;->i0()Lq88;

    const-string v12, "_uwa"

    invoke-static {v12, v11}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v11

    if-eqz v11, :cond_76d

    invoke-virtual {v11}, Lzm8;->s()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_76d
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v15, v30

    goto :goto_73a

    :cond_774
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v15, v30

    goto :goto_70f

    :cond_77b
    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v15

    if-eqz v23, :cond_797

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v11, v4, Lu49;->b:Lc59;

    check-cast v11, Lbr8;

    invoke-virtual {v11}, Lbr8;->Y()V

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v11, v4, Lu49;->b:Lc59;

    check-cast v11, Lbr8;

    invoke-virtual {v11, v5}, Lbr8;->X(Ljava/lang/Iterable;)V

    :cond_797
    if-eqz v25, :cond_7a1

    invoke-virtual {v4}, Loq8;->q()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v1, v5, v11, v8, v9}, Lja9;->r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_7a1
    :goto_7a1
    invoke-virtual {v4}, Loq8;->X()I

    move-result v5

    if-nez v5, :cond_7a8

    goto :goto_7e0

    :cond_7a8
    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v5

    sget-object v8, Lqv7;->C0:Lav7;

    invoke-virtual {v5, v6, v8}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v5

    if-eqz v5, :cond_7c9

    invoke-virtual {v4}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lm29;->a()[B

    move-result-object v5

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    move-result-object v8

    invoke-virtual {v8, v5}, Lq88;->X1([B)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Loq8;->R(J)V

    :cond_7c9
    iget-object v5, v14, Lm99;->d:Lgy8;

    if-eqz v5, :cond_7d0

    invoke-virtual {v4, v5}, Loq8;->D(Lgy8;)V

    :cond_7d0
    invoke-virtual {v0}, Lu49;->e()V

    iget-object v5, v0, Lu49;->b:Lc59;

    check-cast v5, Leq8;

    invoke-virtual {v4}, Lu49;->g()Lc59;

    move-result-object v4

    check-cast v4, Lbr8;

    invoke-virtual {v5, v4}, Leq8;->x(Lbr8;)V

    :goto_7e0
    add-int/lit8 v15, v30, 0x1

    move/from16 v8, v22

    move/from16 v5, v24

    move/from16 v9, v27

    move-object/from16 v12, v28

    move/from16 v11, v29

    goto/16 :goto_647

    :cond_7ee
    move-object/from16 v23, v4

    iget-object v4, v0, Lu49;->b:Lc59;

    check-cast v4, Leq8;

    invoke-virtual {v4}, Leq8;->o()I

    move-result v4

    if-nez v4, :cond_808

    invoke-virtual {v1, v7}, Lja9;->l(Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lja9;->v(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_808
    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v4

    check-cast v4, Leq8;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v14, Lm99;->c:Lc49;

    sget-object v9, Lc49;->e:Lc49;

    if-ne v8, v9, :cond_81b

    const/4 v9, 0x1

    goto :goto_81c

    :cond_81b
    const/4 v9, 0x0

    :goto_81c
    sget-object v10, Lc49;->d:Lc49;

    if-eq v8, v10, :cond_828

    if-eqz v9, :cond_824

    const/4 v9, 0x1

    goto :goto_828

    :cond_824
    const/4 v15, 0x0

    :goto_825
    move-object v0, v5

    goto/16 :goto_a7a

    :cond_828
    :goto_828
    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v4

    check-cast v4, Leq8;

    invoke-virtual {v4}, Leq8;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_836
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_851

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbr8;

    invoke-virtual {v8}, Lbr8;->L()Z

    move-result v8

    if-eqz v8, :cond_836

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_852

    :cond_851
    const/4 v4, 0x0

    :goto_852
    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v8

    check-cast v8, Leq8;

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v10

    invoke-virtual {v10}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    invoke-static {v8}, Leq8;->v(Leq8;)Lxo8;

    move-result-object v10

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_876

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v11, v10, Lu49;->b:Lc59;

    check-cast v11, Leq8;

    invoke-virtual {v11, v4}, Leq8;->A(Ljava/lang/String;)V

    :cond_876
    invoke-virtual {v1}, Lja9;->e0()Lvj8;

    move-result-object v11

    invoke-virtual {v11, v6}, Lvj8;->z1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_887

    invoke-virtual {v10, v11}, Lxo8;->k(Ljava/lang/String;)V

    :cond_887
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Leq8;->n()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_894
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8b8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbr8;

    invoke-static {v12}, Lbr8;->T(Lbr8;)Loq8;

    move-result-object v12

    invoke-virtual {v12}, Lu49;->e()V

    iget-object v15, v12, Lu49;->b:Lc59;

    check-cast v15, Lbr8;

    invoke-virtual {v15}, Lbr8;->Q0()V

    invoke-virtual {v12}, Lu49;->g()Lc59;

    move-result-object v12

    check-cast v12, Lbr8;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_894

    :cond_8b8
    invoke-virtual {v10}, Lu49;->e()V

    iget-object v8, v10, Lu49;->b:Lc59;

    check-cast v8, Leq8;

    invoke-virtual {v8}, Leq8;->z()V

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v8, v10, Lu49;->b:Lc59;

    check-cast v8, Leq8;

    invoke-virtual {v8, v11}, Leq8;->y(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->n:Ly48;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8db

    const-string v11, "null"

    goto :goto_8df

    :cond_8db
    invoke-virtual {v10}, Lxo8;->j()Ljava/lang/String;

    move-result-object v11

    :goto_8df
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-virtual {v8, v11, v12}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lu49;->g()Lc59;

    move-result-object v8

    check-cast v8, Leq8;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9e9

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Leq8;

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v10

    invoke-virtual {v10}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    invoke-static {}, Leq8;->u()Lxo8;

    move-result-object v10

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v11

    iget-object v11, v11, Lw58;->n:Ly48;

    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v11, v4, v12}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v11, v10, Lu49;->b:Lc59;

    check-cast v11, Leq8;

    invoke-virtual {v11, v4}, Leq8;->A(Ljava/lang/String;)V

    invoke-virtual {v0}, Leq8;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_921
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbr8;

    invoke-static {}, Lbr8;->S()Loq8;

    move-result-object v11

    invoke-virtual {v4}, Lbr8;->M()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lu49;->e()V

    iget-object v15, v11, Lu49;->b:Lc59;

    check-cast v15, Lbr8;

    invoke-virtual {v15, v12}, Lbr8;->P0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lbr8;->I0()I

    move-result v4

    invoke-virtual {v11}, Lu49;->e()V

    iget-object v12, v11, Lu49;->b:Lc59;

    check-cast v12, Lbr8;

    invoke-virtual {v12, v4}, Lbr8;->h1(I)V

    invoke-virtual {v10}, Lu49;->e()V

    iget-object v4, v10, Lu49;->b:Lc59;

    check-cast v4, Leq8;

    invoke-virtual {v11}, Lu49;->g()Lc59;

    move-result-object v11

    check-cast v11, Lbr8;

    invoke-virtual {v4, v11}, Leq8;->x(Lbr8;)V

    goto :goto_921

    :cond_95e
    invoke-virtual {v10}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Leq8;

    iget-object v4, v13, Lb99;->b:Lja9;

    invoke-virtual {v4}, Lja9;->e0()Lvj8;

    move-result-object v4

    invoke-virtual {v4, v6}, Lvj8;->z1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    sget-object v11, Lc49;->c:Lc49;

    sget-object v12, Lc49;->f:Lc49;

    if-nez v10, :cond_9ce

    sget-object v10, Lqv7;->s:Lav7;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v6, Ljava/lang/StringBuilder;

    add-int v15, v15, v17

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, Lm99;

    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_9c7

    move-object v11, v12

    :cond_9c7
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v15, 0x0

    invoke-direct {v4, v6, v10, v11, v15}, Lm99;-><init>(Ljava/lang/String;Ljava/util/Map;Lc49;Lgy8;)V

    goto :goto_9e1

    :cond_9ce
    const/4 v15, 0x0

    new-instance v4, Lm99;

    sget-object v6, Lqv7;->s:Lav7;

    invoke-virtual {v6, v15}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_9dc

    move-object v11, v12

    :cond_9dc
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v4, v6, v10, v11, v15}, Lm99;-><init>(Ljava/lang/String;Ljava/util/Map;Lc49;Lgy8;)V

    :goto_9e1
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9ea

    :cond_9e9
    const/4 v15, 0x0

    :goto_9ea
    if-eqz v9, :cond_a75

    invoke-virtual {v8}, Lc59;->g()Lu49;

    move-result-object v0

    check-cast v0, Lxo8;

    const/4 v4, 0x0

    :goto_9f3
    invoke-virtual {v8}, Leq8;->o()I

    move-result v6

    if-ge v4, v6, :cond_a1c

    invoke-virtual {v8, v4}, Leq8;->p(I)Lbr8;

    move-result-object v6

    invoke-virtual {v6}, Lc59;->g()Lu49;

    move-result-object v6

    check-cast v6, Loq8;

    invoke-virtual {v6}, Loq8;->c0()V

    invoke-virtual {v6, v2, v3}, Loq8;->E(J)V

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v9, v0, Lu49;->b:Lc59;

    check-cast v9, Leq8;

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v6

    check-cast v6, Lbr8;

    invoke-virtual {v9, v4, v6}, Leq8;->w(ILbr8;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9f3

    :cond_a1c
    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Leq8;

    invoke-static {v0, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Lja9;->l(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, Lja9;->v(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    iget-object v0, v14, Lm99;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lja9;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_acd

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    invoke-virtual {v0, v6, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v23 .. v23}, Lqq8;->I()Landroid/content/Context;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v3, v16

    if-ge v2, v3, :cond_a65

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_acd

    :cond_a65
    invoke-static {}, Lpr3;->f()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lpr3;->g(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lpr3;->i(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lpr3;->o(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_acd

    :cond_a75
    move-object/from16 v6, p3

    move-object v4, v8

    goto/16 :goto_825

    :goto_a7a
    iget-object v5, v1, Lja9;->b:Lq88;

    invoke-static {v5}, Lja9;->T(Lk99;)V

    invoke-virtual {v5}, Lq88;->G1()Z

    move-result v8

    if-eqz v8, :cond_acd

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v8

    invoke-virtual {v8}, Lw58;->zzn()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_a9d

    invoke-virtual {v1}, Lja9;->i0()Lq88;

    move-result-object v8

    invoke-virtual {v8, v4}, Lq88;->P1(Leq8;)Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    :cond_a9d
    invoke-virtual {v1}, Lja9;->i0()Lq88;

    invoke-virtual {v4}, Lm29;->a()[B

    move-result-object v8

    invoke-virtual {v1, v7}, Lja9;->l(Ljava/util/ArrayList;)V

    iget-object v7, v1, Lja9;->i:Lj79;

    iget-object v7, v7, Lj79;->i:Lgc8;

    invoke-virtual {v7, v2, v3}, Lgc8;->b(J)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    array-length v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "Uploading data. app, uncompressed size, data"

    invoke-virtual {v2, v7, v6, v3, v15}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lja9;->u:Z

    invoke-static {v5}, Lja9;->T(Lk99;)V

    new-instance v2, Lpm6;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v1, v6, v0}, Lpm6;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v14, v4, v2}, Lq88;->K1(Ljava/lang/String;Lm99;Leq8;Lu68;)V

    :cond_acd
    :goto_acd
    return-void

    :goto_ace
    if-eqz v14, :cond_ad3

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_ad3
    throw v0
.end method

.method public final n0(Ljava/lang/String;)Lh56;
    .registers 5

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-object v0, p0, Lja9;->C:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh56;

    if-nez v1, :cond_34

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {p0, v2, v1}, Lv26;->H1(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh56;->b(Ljava/lang/String;)Lh56;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_34
    return-object v1
.end method

.method public final o()Lyo8;
    .registers 1

    iget-object p0, p0, Lja9;->l:Lqq8;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    return-object p0
.end method

.method public final o0(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 14

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-object v0, p0, Lja9;->a:Lvj8;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    return-object v1

    :cond_17
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lzz8;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsz8;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_52

    if-eq v10, v6, :cond_51

    move-object v8, v1

    goto :goto_52

    :cond_51
    move-object v8, v9

    :cond_52
    :goto_52
    if-eqz v8, :cond_2f

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz8;

    iget-object v5, v5, Lxz8;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_60
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lja9;->n0(Ljava/lang/String;)Lh56;

    move-result-object v3

    new-instance v4, Lrj7;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lrj7;-><init>(B)V

    invoke-virtual {p0, p1, v3, v2, v4}, Lja9;->p0(Ljava/lang/String;Lh56;Lzz8;Lrj7;)Lh56;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lh56;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_81
    :goto_81
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ae

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsz8;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_9f

    if-eq v11, v6, :cond_9d

    move-object v11, v1

    goto :goto_a0

    :cond_9d
    move-object v11, v9

    goto :goto_a0

    :cond_9f
    move-object v11, v8

    :goto_a0
    if-eqz v11, :cond_81

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxz8;

    iget-object v10, v10, Lxz8;->a:Ljava/lang/String;

    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_81

    :cond_ae
    iget-object v1, v2, Lh56;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_bb

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    iget-object v1, v2, Lh56;->d:Ljava/lang/String;

    if-eqz v1, :cond_c4

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lja9;->c:Lv26;

    invoke-static {v1}, Lja9;->T(Lk99;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v1

    if-eqz v1, :cond_e1

    iget-object p0, v1, Lta9;->e:Ljava/lang/Object;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_ea

    :cond_e1
    new-instance v1, Lrj7;

    invoke-direct {v1, v5}, Lrj7;-><init>(B)V

    invoke-virtual {p0, p1, v1}, Lja9;->D(Ljava/lang/String;Lrj7;)I

    move-result p0

    :goto_ea
    const/4 p1, 0x1

    if-eq p1, p0, :cond_ee

    move-object v8, v9

    :cond_ee
    const-string p0, "ad_personalization"

    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, p1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v0

    iget-object v1, p0, Lja9;->E:Ljava/util/HashMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    move-result-object p0

    invoke-virtual {v0}, Ll98;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwa9;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_21
    :goto_21
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha9;

    if-nez p0, :cond_2a

    goto :goto_3f

    :cond_2a
    iget-object p1, p0, Lha9;->a:Lja9;

    invoke-virtual {p1}, Lja9;->Q()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lha9;->c:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_40

    :goto_3f
    return v2

    :cond_40
    const/4 p0, 0x0

    return p0
.end method

.method public final p0(Ljava/lang/String;Lh56;Lzz8;Lrj7;)Lh56;
    .registers 15

    iget-object p0, p0, Lja9;->a:Lvj8;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object v0

    const-string v1, "-"

    const/16 v2, 0x5a

    sget-object v3, Lsz8;->d:Lsz8;

    sget-object v4, Lxz8;->d:Lxz8;

    if-nez v0, :cond_2e

    invoke-virtual {p2}, Lh56;->a()Lsz8;

    move-result-object p0

    if-ne p0, v3, :cond_1f

    iget v2, p2, Lh56;->a:I

    invoke-virtual {p4, v4, v2}, Lrj7;->q(Lxz8;I)V

    goto :goto_24

    :cond_1f
    sget-object p0, Lby5;->j:Lby5;

    invoke-virtual {p4, v4, p0}, Lrj7;->r(Lxz8;Lby5;)V

    :goto_24
    new-instance p0, Lh56;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v2, p2, v1}, Lh56;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_2e
    invoke-virtual {p2}, Lh56;->a()Lsz8;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lsz8;->e:Lsz8;

    if-eq v0, v7, :cond_b4

    if-ne v0, v3, :cond_3c

    goto/16 :goto_b4

    :cond_3c
    sget-object p2, Lsz8;->c:Lsz8;

    sget-object v8, Lsz8;->b:Lsz8;

    if-ne v0, p2, :cond_50

    invoke-virtual {p0, p1, v4}, Lvj8;->q1(Ljava/lang/String;Lxz8;)Lsz8;

    move-result-object p2

    if-eq p2, v8, :cond_50

    sget-object p3, Lby5;->i:Lby5;

    invoke-virtual {p4, v4, p3}, Lrj7;->r(Lxz8;Lby5;)V

    move-object v0, p2

    goto/16 :goto_b9

    :cond_50
    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object p2

    if-nez p2, :cond_5d

    goto :goto_84

    :cond_5d
    invoke-virtual {p2}, Lgz7;->o()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_65
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu7;

    invoke-virtual {v0}, Lpu7;->n()I

    move-result v9

    invoke-static {v9}, Lvj8;->x1(I)Lxz8;

    move-result-object v9

    if-ne v4, v9, :cond_65

    invoke-virtual {v0}, Lpu7;->o()I

    move-result p2

    invoke-static {p2}, Lvj8;->x1(I)Lxz8;

    move-result-object p2

    goto :goto_85

    :cond_84
    :goto_84
    const/4 p2, 0x0

    :goto_85
    iget-object p3, p3, Lzz8;->a:Ljava/util/EnumMap;

    sget-object v0, Lxz8;->b:Lxz8;

    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz8;

    if-nez p3, :cond_92

    goto :goto_93

    :cond_92
    move-object v8, p3

    :goto_93
    if-eq v8, v7, :cond_97

    if-ne v8, v3, :cond_99

    :cond_97
    move p3, v6

    goto :goto_9a

    :cond_99
    move p3, v5

    :goto_9a
    if-ne p2, v0, :cond_a5

    if-eqz p3, :cond_a5

    sget-object p2, Lby5;->d:Lby5;

    invoke-virtual {p4, v4, p2}, Lrj7;->r(Lxz8;Lby5;)V

    move-object v0, v8

    goto :goto_b9

    :cond_a5
    sget-object p2, Lby5;->c:Lby5;

    invoke-virtual {p4, v4, p2}, Lrj7;->r(Lxz8;Lby5;)V

    invoke-virtual {p0, p1, v4}, Lvj8;->G1(Ljava/lang/String;Lxz8;)Z

    move-result p2

    if-eq v6, p2, :cond_b2

    move-object v0, v3

    goto :goto_b9

    :cond_b2
    move-object v0, v7

    goto :goto_b9

    :cond_b4
    :goto_b4
    iget v2, p2, Lh56;->a:I

    invoke-virtual {p4, v4, v2}, Lrj7;->q(Lxz8;I)V

    :goto_b9
    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object p2

    if-nez p2, :cond_c6

    goto :goto_d2

    :cond_c6
    invoke-virtual {p2}, Lgz7;->q()Z

    move-result p3

    if-eqz p3, :cond_d2

    invoke-virtual {p2}, Lgz7;->r()Z

    move-result p2

    if-eqz p2, :cond_d3

    :cond_d2
    :goto_d2
    move v5, v6

    :cond_d3
    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object p0

    if-nez p0, :cond_e8

    goto :goto_104

    :cond_e8
    invoke-virtual {p0}, Lgz7;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_104

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lay7;

    invoke-virtual {p1}, Lay7;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_104
    :goto_104
    if-eq v0, v3, :cond_121

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10d

    goto :goto_121

    :cond_10d
    new-instance p0, Lh56;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, ""

    if-eqz v5, :cond_11d

    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    :cond_11d
    invoke-direct {p0, p1, v2, p3, p4}, Lh56;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_121
    :goto_121
    new-instance p0, Lh56;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2, v1}, Lh56;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q(Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lja9;->v:Z

    const/4 v1, 0x0

    :try_start_e
    iget-object v2, p0, Lja9;->l:Lqq8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lqq8;->j()Lg79;

    move-result-object v2

    iget-object v2, v2, Lg79;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_2b

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->i:Ly48;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_108

    :catchall_28
    move-exception p1

    goto/16 :goto_10e

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_108

    :cond_3e
    iget-wide v2, p0, Lja9;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_4b

    invoke-virtual {p0}, Lja9;->M()V

    goto/16 :goto_108

    :cond_4b
    iget-object v2, p0, Lja9;->b:Lq88;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2}, Lq88;->G1()Z

    move-result v2

    if-nez v2, :cond_66

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->n:Ly48;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->M()V

    goto/16 :goto_108

    :cond_66
    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, p1}, Lv26;->s1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7e

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "[sgtm] Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_108

    :cond_7e
    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lus8;->zzg()V

    invoke-virtual {v2}, Lk99;->n1()V

    sget-object v3, Lc49;->c:Lc49;

    filled-new-array {v3}, [Lc49;

    move-result-object v3

    invoke-static {v3}, Lf99;->a([Lc49;)Lf99;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0}, Lv26;->r1(Ljava/lang/String;Lf99;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a3

    move-object v2, v4

    goto :goto_a9

    :cond_a3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lna9;

    :goto_a9
    if-eqz v2, :cond_108

    iget-object v3, v2, Lna9;->b:Leq8;

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->n:Ly48;

    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    iget-object v7, v2, Lna9;->e:Lc49;

    iget-object v8, v2, Lna9;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, p1, v7, v8}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lm29;->a()[B

    move-result-object v5

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v6

    invoke-virtual {v6}, Lw58;->zzn()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_e8

    iget-object v6, p0, Lja9;->g:Lq88;

    invoke-static {v6}, Lja9;->T(Lk99;)V

    invoke-virtual {v6, v3}, Lq88;->P1(Leq8;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v7

    iget-object v7, v7, Lw58;->n:Ly48;

    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v8, p1, v5, v6}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e8
    new-instance v5, Lm99;

    iget-object v6, v2, Lna9;->c:Ljava/lang/String;

    iget-object v7, v2, Lna9;->d:Ljava/util/HashMap;

    iget-object v8, v2, Lna9;->e:Lc49;

    invoke-direct {v5, v6, v7, v8, v4}, Lm99;-><init>(Ljava/lang/String;Ljava/util/Map;Lc49;Lgy8;)V

    iput-boolean v0, p0, Lja9;->u:Z

    iget-object v0, p0, Lja9;->b:Lq88;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    new-instance v4, Lx37;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lx37;->a:Ljava/lang/Object;

    iput-object v2, v4, Lx37;->b:Ljava/lang/Object;

    iput-object p0, v4, Lx37;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1, v5, v3, v4}, Lq88;->K1(Ljava/lang/String;Lm99;Leq8;Lu68;)V
    :try_end_108
    .catchall {:try_start_e .. :try_end_108} :catchall_28

    :cond_108
    :goto_108
    iput-boolean v1, p0, Lja9;->v:Z

    invoke-virtual {p0}, Lja9;->N()V

    return-void

    :goto_10e
    iput-boolean v1, p0, Lja9;->v:Z

    invoke-virtual {p0}, Lja9;->N()V

    throw p1
.end method

.method public final r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .registers 10

    iget-object v0, p0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, p1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object p1

    if-eqz p1, :cond_5f

    iget-object v0, p1, Ll98;->a:Lqq8;

    iget-object v1, v0, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-boolean v1, p1, Ll98;->Q:Z

    iget-boolean v2, p1, Ll98;->y:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_1f

    move v2, v3

    goto :goto_20

    :cond_1f
    move v2, v4

    :goto_20
    or-int/2addr v1, v2

    iput-boolean v1, p1, Ll98;->Q:Z

    iput-boolean p2, p1, Ll98;->y:Z

    iget-object p2, v0, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-boolean p2, p1, Ll98;->Q:Z

    iget-object v1, p1, Ll98;->z:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    or-int/2addr p2, v1

    iput-boolean p2, p1, Ll98;->Q:Z

    iput-object p3, p1, Ll98;->z:Ljava/lang/Long;

    iget-object p2, v0, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-boolean p2, p1, Ll98;->Q:Z

    iget-object p3, p1, Ll98;->A:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    or-int/2addr p2, p3

    iput-boolean p2, p1, Ll98;->Q:Z

    iput-object p4, p1, Ll98;->A:Ljava/lang/Long;

    invoke-virtual {p1}, Ll98;->o()Z

    move-result p2

    if-eqz p2, :cond_5f

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, p1, v4}, Lv26;->n2(Ll98;Z)V

    :cond_5f
    return-void
.end method

.method public final s(Ljava/lang/String;Loq8;)V
    .registers 12

    iget-object v0, p0, Lja9;->a:Lvj8;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    iget-object v1, v0, Lvj8;->e:Lfj;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_20

    invoke-virtual {p2}, Lu49;->e()V

    iget-object v4, p2, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4, v3}, Lbr8;->Y0(Ljava/util/Set;)V

    :cond_20
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const-string v4, "device_model"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const-string v4, "device_info"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    goto :goto_56

    :cond_4c
    invoke-virtual {p2}, Lu49;->e()V

    iget-object v3, p2, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3}, Lbr8;->o1()V

    :cond_56
    :goto_56
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, p1}, Lvj8;->E1(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_85

    iget-object v3, p2, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3}, Lbr8;->g2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_85

    const-string v5, "."

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v4, :cond_85

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lu49;->e()V

    iget-object v5, p2, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5, v3}, Lbr8;->m0(Ljava/lang/String;)V

    :cond_85
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b4

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const-string v5, "user_id"

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b4

    const-string v3, "_id"

    invoke-static {v3, p2}, Lq88;->a2(Ljava/lang/String;Loq8;)I

    move-result v3

    if-eq v3, v4, :cond_b4

    invoke-virtual {p2}, Lu49;->e()V

    iget-object v4, p2, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4, v3}, Lbr8;->c0(I)V

    :cond_b4
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_db

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const-string v4, "google_signals"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_db

    invoke-virtual {p2}, Lu49;->e()V

    iget-object v3, p2, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3}, Lbr8;->Q0()V

    :cond_db
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, p1}, Lvj8;->F1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13e

    invoke-virtual {p2}, Lu49;->e()V

    iget-object v3, p2, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3}, Lbr8;->B1()V

    invoke-virtual {p0, p1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v3

    sget-object v4, Lxz8;->c:Lxz8;

    invoke-virtual {v3, v4}, Lzz8;->i(Lxz8;)Z

    move-result v3

    if-eqz v3, :cond_13e

    iget-object v3, p0, Lja9;->D:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa9;

    if-eqz v4, :cond_122

    iget-wide v5, v4, Lfa9;->b:J

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v7

    sget-object v8, Lqv7;->k0:Lav7;

    invoke-virtual {v7, p1, v8}, Llx5;->s1(Ljava/lang/String;Lav7;)J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v7, v5

    if-gez v5, :cond_132

    :cond_122
    new-instance v4, Lfa9;

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    move-result-object v5

    invoke-virtual {v5}, Lwa9;->d2()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Lfa9;-><init>(Lja9;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_132
    iget-object p0, v4, Lfa9;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lu49;->e()V

    iget-object v3, p2, Lu49;->b:Lc59;

    check-cast v3, Lbr8;

    invoke-virtual {v3, p0}, Lbr8;->Z0(Ljava/lang/String;)V

    :cond_13e
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_165

    invoke-virtual {v1, p1, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "enhanced_user_id"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_165

    invoke-virtual {p2}, Lu49;->e()V

    iget-object p0, p2, Lu49;->b:Lc59;

    check-cast p0, Lbr8;

    invoke-virtual {p0}, Lbr8;->X0()V

    :cond_165
    return-void
.end method

.method public final t(Loq8;Lzk6;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v1}, Loq8;->X()I

    move-result v4

    if-ge v3, v4, :cond_1ee

    iget-object v4, v1, Lu49;->b:Lc59;

    check-cast v4, Lbr8;

    invoke-virtual {v4, v3}, Lbr8;->R1(I)Lnj8;

    move-result-object v4

    invoke-virtual {v4}, Lc59;->g()Lu49;

    move-result-object v4

    check-cast v4, Laj8;

    invoke-virtual {v4}, Laj8;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1ea

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzm8;

    invoke-virtual {v6}, Lzm8;->o()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_c"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v5, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->E0()I

    move-result v5

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    move-result-object v6

    iget-object v7, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v7, Lbr8;

    invoke-virtual {v7}, Lbr8;->n()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lqv7;->l0:Lav7;

    invoke-virtual {v6, v7, v8}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v6

    if-lt v5, v6, :cond_1da

    invoke-virtual {v0}, Lja9;->d0()Llx5;

    move-result-object v5

    iget-object v6, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v6, Lbr8;

    invoke-virtual {v6}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lqv7;->y0:Lav7;

    invoke-virtual {v5, v6, v7}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v5

    iget-object v6, v0, Lja9;->q:Ljava/util/LinkedList;

    const-string v7, "Generated trigger URI. appId, uri"

    iget-object v8, v0, Lja9;->g:Lq88;

    const-string v9, "_tr"

    const-string v11, "_tu"

    if-lez v5, :cond_147

    iget-object v14, v0, Lja9;->c:Lv26;

    invoke-static {v14}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lja9;->b()J

    move-result-wide v15

    iget-object v10, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v10, Lbr8;

    invoke-virtual {v10}, Lbr8;->n()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v21}, Lv26;->o2(JLjava/lang/String;ZZZZ)Lw06;

    move-result-object v10

    iget-wide v14, v10, Lw06;->g:J

    int-to-long v12, v5

    cmp-long v5, v14, v12

    if-lez v5, :cond_b2

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v5

    const-string v6, "_tnr"

    invoke-virtual {v5, v6}, Lxl8;->j(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lxl8;->l(J)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Lzm8;

    invoke-virtual {v4, v5}, Laj8;->m(Lzm8;)V

    goto/16 :goto_1da

    :cond_b2
    invoke-virtual {v0}, Lja9;->d0()Llx5;

    move-result-object v5

    iget-object v10, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v10, Lbr8;

    invoke-virtual {v10}, Lbr8;->n()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lqv7;->R0:Lav7;

    invoke-virtual {v5, v10, v12}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v5

    if-eqz v5, :cond_e2

    invoke-virtual {v0}, Lja9;->j0()Lwa9;

    move-result-object v5

    invoke-virtual {v5}, Lwa9;->d2()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v5

    invoke-virtual {v5, v11}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lxl8;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Lzm8;

    invoke-virtual {v4, v5}, Laj8;->m(Lzm8;)V

    goto :goto_e3

    :cond_e2
    const/4 v10, 0x0

    :goto_e3
    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v5

    invoke-virtual {v5, v9}, Lxl8;->j(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lxl8;->l(J)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Lzm8;

    invoke-virtual {v4, v5}, Laj8;->m(Lzm8;)V

    invoke-static {v8}, Lja9;->T(Lk99;)V

    iget-object v5, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, Lq88;->N1(Ljava/lang/String;Loq8;Laj8;Ljava/lang/String;)Lw89;

    move-result-object v5

    if-eqz v5, :cond_1da

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->n:Ly48;

    iget-object v9, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v9, Lbr8;

    invoke-virtual {v9}, Lbr8;->n()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lw89;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lja9;->c:Lv26;

    invoke-static {v7}, Lja9;->T(Lk99;)V

    iget-object v8, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v8, Lbr8;

    invoke-virtual {v8}, Lbr8;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lv26;->F1(Ljava/lang/String;Lw89;)V

    iget-object v5, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1da

    iget-object v5, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1da

    :cond_147
    invoke-virtual {v0}, Lja9;->d0()Llx5;

    move-result-object v5

    iget-object v10, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v10, Lbr8;

    invoke-virtual {v10}, Lbr8;->n()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lqv7;->R0:Lav7;

    invoke-virtual {v5, v10, v12}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v5

    if-eqz v5, :cond_177

    invoke-virtual {v0}, Lja9;->j0()Lwa9;

    move-result-object v5

    invoke-virtual {v5}, Lwa9;->d2()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v5

    invoke-virtual {v5, v11}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lxl8;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Lzm8;

    invoke-virtual {v4, v5}, Laj8;->m(Lzm8;)V

    goto :goto_178

    :cond_177
    const/4 v10, 0x0

    :goto_178
    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v5

    invoke-virtual {v5, v9}, Lxl8;->j(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lxl8;->l(J)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Lzm8;

    invoke-virtual {v4, v5}, Laj8;->m(Lzm8;)V

    invoke-static {v8}, Lja9;->T(Lk99;)V

    iget-object v5, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, Lq88;->N1(Ljava/lang/String;Loq8;Laj8;Ljava/lang/String;)Lw89;

    move-result-object v5

    if-eqz v5, :cond_1da

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->n:Ly48;

    iget-object v9, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v9, Lbr8;

    invoke-virtual {v9}, Lbr8;->n()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lw89;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lja9;->c:Lv26;

    invoke-static {v7}, Lja9;->T(Lk99;)V

    iget-object v8, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v8, Lbr8;

    invoke-virtual {v8}, Lbr8;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lv26;->F1(Ljava/lang/String;Lw89;)V

    iget-object v5, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1da

    iget-object v5, v2, Lzk6;->c:Ljava/lang/Object;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1da
    :goto_1da
    invoke-virtual {v4}, Lu49;->g()Lc59;

    move-result-object v4

    check-cast v4, Lnj8;

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v5, v1, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5, v3, v4}, Lbr8;->V(ILnj8;)V

    :cond_1ea
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_1ee
    return-void
.end method

.method public final u(Ljava/lang/String;Lxl8;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 16

    const-string v0, "_sc"

    const-string v1, "_si"

    const-string v2, "_o"

    const-string v3, "_sn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lu49;->b:Lc59;

    check-cast v1, Lzm8;

    invoke-virtual {v1}, Lzm8;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0x64

    const/16 v4, 0x1f4

    if-nez v1, :cond_46

    invoke-static {p1}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_46

    :cond_2f
    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqv7;->h0:Lav7;

    invoke-virtual {p1, p4, v1}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_44
    int-to-long v5, p1

    goto :goto_60

    :cond_46
    :goto_46
    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqv7;->h0:Lav7;

    invoke-virtual {p1, p4, v1}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_44

    :goto_60
    iget-object p1, p2, Lu49;->b:Lc59;

    check-cast p1, Lzm8;

    invoke-virtual {p1}, Lzm8;->q()Ljava/lang/String;

    move-result-object p1

    iget-object v7, p2, Lu49;->b:Lc59;

    check-cast v7, Lzm8;

    invoke-virtual {v7}, Lzm8;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    iget-object p1, p2, Lu49;->b:Lc59;

    check-cast p1, Lzm8;

    invoke-virtual {p1}, Lzm8;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    const/16 v9, 0x28

    const/4 v10, 0x1

    invoke-static {v9, p1, v10}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    cmp-long v5, v7, v5

    if-lez v5, :cond_114

    iget-object v5, p2, Lu49;->b:Lc59;

    check-cast v5, Lzm8;

    invoke-virtual {v5}, Lzm8;->o()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_114

    iget-object v0, p2, Lu49;->b:Lc59;

    check-cast v0, Lzm8;

    invoke-virtual {v0}, Lzm8;->o()Ljava/lang/String;

    move-result-object v0

    const-string v5, "_ev"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    iget-object p1, p2, Lu49;->b:Lc59;

    check-cast p1, Lzm8;

    invoke-virtual {p1}, Lzm8;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p4, v1}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p1, v10}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_db
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->k:Ly48;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string v0, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p0, p1, p4, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "_err"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-nez p4, :cond_109

    const-wide/16 v0, 0x4

    invoke-virtual {p3, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_109

    invoke-virtual {p3, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "_el"

    invoke-virtual {p3, p0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_109
    iget-object p0, p2, Lu49;->b:Lc59;

    check-cast p0, Lzm8;

    invoke-virtual {p0}, Lzm8;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_114
    return-void
.end method

.method public final v(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    .registers 24

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v9, v1, Lja9;->b:Lq88;

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v3

    invoke-virtual {v3}, Lyo8;->zzg()V

    invoke-virtual {v1}, Lja9;->k0()V

    const/4 v10, 0x0

    if-nez p4, :cond_1b

    :try_start_15
    new-array v3, v10, [B

    goto :goto_1d

    :catchall_18
    move-exception v0

    goto/16 :goto_29f

    :cond_1b
    move-object/from16 v3, p4

    :goto_1d
    iget-object v11, v1, Lja9;->y:Ljava/util/ArrayList;

    invoke-static {v11}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v1, Lja9;->y:Ljava/util/ArrayList;

    if-eqz p1, :cond_93

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_30

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_32

    move v0, v4

    :cond_30
    if-eqz v2, :cond_93

    :cond_32
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x20

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->k:Ly48;

    const-string v5, "Network upload failed. Will retry later. code, error"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lja9;->i:Lj79;

    iget-object v2, v2, Lj79;->i:Lgc8;

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lgc8;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_72

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_86

    :cond_72
    iget-object v0, v1, Lja9;->i:Lj79;

    iget-object v0, v0, Lj79;->g:Lgc8;

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lgc8;->b(J)V

    :cond_86
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v11}, Lv26;->w1(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lja9;->M()V

    goto/16 :goto_299

    :cond_93
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v4, "Network upload successful with code, uploadAttempted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v0, v5, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a6
    .catchall {:try_start_15 .. :try_end_a6} :catchall_18

    if-eqz p1, :cond_c0

    :try_start_a8
    iget-object v2, v1, Lja9;->i:Lj79;

    iget-object v2, v2, Lj79;->h:Lgc8;

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lgc8;->b(J)V

    goto :goto_c0

    :catch_bd
    move-exception v0

    goto/16 :goto_26e

    :cond_c0
    :goto_c0
    iget-object v2, v1, Lja9;->i:Lj79;

    iget-object v2, v2, Lj79;->i:Lgc8;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v13, v14}, Lgc8;->b(J)V

    invoke-virtual {v1}, Lja9;->M()V

    if-eqz p1, :cond_df

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v4, "Successful upload. Got network response. code, size"

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ea

    :cond_df
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    :goto_ea
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->X1()V
    :try_end_f2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a8 .. :try_end_f2} :catch_bd
    .catchall {:try_start_a8 .. :try_end_f2} :catchall_18

    :try_start_f2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_fb
    :goto_fb
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_ff
    .catchall {:try_start_f2 .. :try_end_ff} :catchall_156

    const-wide/16 v3, -0x1

    sget-object v5, Lc49;->e:Lc49;

    if-eqz v2, :cond_159

    :try_start_105
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Leq8;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lm99;

    iget-object v7, v2, Lm99;->c:Lc49;
    :try_end_115
    .catchall {:try_start_105 .. :try_end_115} :catchall_156

    iget-object v8, v2, Lm99;->c:Lc49;

    if-eq v7, v5, :cond_fb

    :try_start_119
    iget-object v5, v1, Lja9;->c:Lv26;

    invoke-static {v5}, Lja9;->T(Lk99;)V

    move-object v7, v5

    iget-object v5, v2, Lm99;->a:Ljava/lang/String;

    iget-object v2, v2, Lm99;->b:Ljava/util/Map;

    if-nez v2, :cond_127

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_127
    move-object/from16 v16, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-wide v13, v3

    move-object v4, v6

    move-object/from16 v3, p5

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v2 .. v8}, Lv26;->q1(Ljava/lang/String;Leq8;Ljava/lang/String;Ljava/util/Map;Lc49;Ljava/lang/Long;)J

    move-result-wide v5

    sget-object v2, Lc49;->f:Lc49;

    if-ne v7, v2, :cond_153

    cmp-long v2, v5, v13

    if-eqz v2, :cond_153

    invoke-virtual {v4}, Leq8;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_153

    invoke-virtual {v4}, Leq8;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_153
    const-wide/16 v13, 0x0

    goto :goto_fb

    :catchall_156
    move-exception v0

    goto/16 :goto_265

    :cond_159
    move-wide v13, v3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Leq8;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lm99;

    iget-object v3, v2, Lm99;->c:Lc49;

    if-ne v3, v5, :cond_19f

    invoke-virtual {v4}, Leq8;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v1, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    move-object v6, v5

    iget-object v5, v2, Lm99;->a:Ljava/lang/String;

    iget-object v7, v2, Lm99;->b:Ljava/util/Map;

    if-nez v7, :cond_190

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_190
    iget-object v2, v2, Lm99;->c:Lc49;

    move-object/from16 v16, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v8}, Lv26;->q1(Ljava/lang/String;Leq8;Ljava/lang/String;Ljava/util/Map;Lc49;Ljava/lang/Long;)J

    move-object/from16 v5, v16

    goto :goto_15e

    :cond_19f
    move-object/from16 v3, p5

    goto :goto_15e

    :cond_1a2
    move-object/from16 v3, p5

    move-object/from16 v16, v5

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    filled-new-array/range {v16 .. v16}, [Lc49;

    move-result-object v2

    invoke-static {v2}, Lf99;->a([Lc49;)Lf99;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Lv26;->r1(Ljava/lang/String;Lf99;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lna9;

    iget-wide v4, v0, Lna9;->f:J

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lqv7;->F:Lav7;

    invoke-virtual {v0, v12}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v4

    cmp-long v0, v6, v15

    if-lez v0, :cond_1f3

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v0, v10

    :goto_1f8
    if-ge v0, v2, :cond_21d

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    check-cast v4, Ljava/lang/Long;
    :try_end_202
    .catchall {:try_start_119 .. :try_end_202} :catchall_156

    :try_start_202
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lv26;->v1(J)V
    :try_end_20e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_202 .. :try_end_20e} :catch_210
    .catchall {:try_start_202 .. :try_end_20e} :catchall_156

    :goto_20e
    move v0, v5

    goto :goto_1f8

    :catch_210
    move-exception v0

    :try_start_211
    iget-object v6, v1, Lja9;->z:Ljava/util/ArrayList;

    if-eqz v6, :cond_21c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21c

    goto :goto_20e

    :cond_21c
    throw v0

    :cond_21d
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->zzc()V
    :try_end_225
    .catchall {:try_start_211 .. :try_end_225} :catchall_156

    :try_start_225
    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->Y1()V

    iput-object v12, v1, Lja9;->z:Ljava/util/ArrayList;

    invoke-static {v9}, Lja9;->T(Lk99;)V

    invoke-virtual {v9}, Lq88;->G1()Z

    move-result v0

    if-eqz v0, :cond_249

    iget-object v0, v1, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v3}, Lv26;->s1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_249

    invoke-virtual {v1, v3}, Lja9;->q(Ljava/lang/String;)V

    :goto_246
    const-wide/16 v2, 0x0

    goto :goto_262

    :cond_249
    invoke-static {v9}, Lja9;->T(Lk99;)V

    invoke-virtual {v9}, Lq88;->G1()Z

    move-result v0

    if-eqz v0, :cond_25c

    invoke-virtual {v1}, Lja9;->K()Z

    move-result v0

    if-eqz v0, :cond_25c

    invoke-virtual {v1}, Lja9;->m()V

    goto :goto_246

    :cond_25c
    iput-wide v13, v1, Lja9;->A:J

    invoke-virtual {v1}, Lja9;->M()V

    goto :goto_246

    :goto_262
    iput-wide v2, v1, Lja9;->o:J

    goto :goto_299

    :goto_265
    iget-object v2, v1, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2}, Lv26;->Y1()V

    throw v0
    :try_end_26e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_225 .. :try_end_26e} :catch_bd
    .catchall {:try_start_225 .. :try_end_26e} :catchall_18

    :goto_26e
    :try_start_26e
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lja9;->Q()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lja9;->o:J

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, Lja9;->o:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_299
    .catchall {:try_start_26e .. :try_end_299} :catchall_18

    :goto_299
    iput-boolean v10, v1, Lja9;->u:Z

    invoke-virtual {v1}, Lja9;->N()V

    return-void

    :goto_29f
    iput-boolean v10, v1, Lja9;->u:Z

    invoke-virtual {v1}, Lja9;->N()V

    throw v0
.end method

.method public final w(Ll98;)V
    .registers 14

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p1}, Ll98;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lja9;->x(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_22
    move-object v1, p0

    invoke-virtual {p1}, Ll98;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "Fetching remote configuration"

    invoke-virtual {v0, p0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lja9;->a:Lvj8;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, p0}, Lvj8;->y1(Ljava/lang/String;)Ld28;

    move-result-object v2

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    iget-object v3, v0, Lvj8;->m:Lfj;

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_84

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_60

    new-instance v2, Lfj;

    invoke-direct {v2}, Lvb4;-><init>()V

    const-string v5, "If-Modified-Since"

    invoke-virtual {v2, v5, v3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    :cond_60
    move-object v2, v4

    :goto_61
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    iget-object v0, v0, Lvj8;->n:Lfj;

    invoke-virtual {v0, p0, v4}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_82

    if-nez v2, :cond_7d

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    move-object v2, v0

    :cond_7d
    const-string v0, "If-None-Match"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    move-object v10, v2

    goto :goto_85

    :cond_84
    move-object v10, v4

    :goto_85
    const/4 p0, 0x1

    iput-boolean p0, v1, Lja9;->t:Z

    iget-object v6, v1, Lja9;->b:Lq88;

    invoke-static {v6}, Lja9;->T(Lk99;)V

    new-instance v11, Lrj7;

    const/16 p0, 0x17

    invoke-direct {v11, v1, p0}, Lrj7;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v6, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-virtual {v6}, Lus8;->zzg()V

    invoke-virtual {v6}, Lk99;->n1()V

    iget-object v0, v6, Lb99;->b:Lja9;

    iget-object v0, v0, Lja9;->j:Lo99;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Ll98;->G()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqv7;->f:Lav7;

    invoke-virtual {v3, v4}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lqv7;->g:Lav7;

    invoke-virtual {v5, v4}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "config/app/"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "platform"

    const-string v4, "android"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0}, Llx5;->zzi()V

    const-wide/32 v3, 0x2078d

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gmp_version"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "runtime_version"

    const-string v3, "0"

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_fe
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v8

    iget-object v1, p0, Lqq8;->g:Lyo8;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    new-instance v5, Lvq1;

    invoke-virtual {p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lvq1;-><init>(Lq88;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lu68;)V

    invoke-virtual {v1, v5}, Lyo8;->y1(Ljava/lang/Runnable;)V
    :try_end_119
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fe .. :try_end_119} :catch_11a
    .catch Ljava/net/MalformedURLException; {:try_start_fe .. :try_end_119} :catch_11a
    .catch Ljava/net/URISyntaxException; {:try_start_fe .. :try_end_119} :catch_11a

    return-void

    :catch_11a
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    invoke-virtual {p1}, Ll98;->D()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v1, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {p0, p1, v0, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 15

    iget-object v0, p0, Lja9;->b:Lq88;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v1

    invoke-virtual {v1}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_18

    :try_start_12
    new-array p4, v1, [B

    goto :goto_18

    :catchall_15
    move-exception p1

    goto/16 :goto_184

    :cond_18
    :goto_18
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2}, Lv26;->X1()V
    :try_end_30
    .catchall {:try_start_12 .. :try_end_30} :catchall_15

    :try_start_30
    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, p1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v5, 0x130

    if-eq p2, v3, :cond_49

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_49

    if-ne p2, v5, :cond_47

    move p2, v5

    goto :goto_49

    :cond_47
    move v3, v1

    goto :goto_4c

    :cond_49
    :goto_49
    if-nez p3, :cond_47

    const/4 v3, 0x1

    :goto_4c
    if-nez v2, :cond_62

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p2

    iget-object p2, p2, Lw58;->i:Ly48;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_30 .. :try_end_5d} :catchall_5f

    goto/16 :goto_165

    :catchall_5f
    move-exception p1

    goto/16 :goto_17b

    :cond_62
    const/16 v6, 0x194

    const/4 v7, 0x0

    iget-object v8, p0, Lja9;->a:Lvj8;

    if-nez v3, :cond_d3

    if-ne p2, v6, :cond_6c

    goto :goto_d3

    :cond_6c
    :try_start_6c
    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object p4

    check-cast p4, Lju0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Ll98;->g(J)V

    iget-object p4, p0, Lja9;->c:Lv26;

    invoke-static {p4}, Lja9;->T(Lk99;)V

    invoke-virtual {p4, v2, v1}, Lv26;->n2(Ll98;Z)V

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p4

    iget-object p4, p4, Lw58;->n:Ly48;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0, p3, p5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lja9;->T(Lk99;)V

    invoke-virtual {v8}, Lus8;->zzg()V

    iget-object p3, v8, Lvj8;->m:Lfj;

    invoke-virtual {p3, p1, v7}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lja9;->i:Lj79;

    iget-object p1, p1, Lj79;->i:Lgc8;

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object p3

    check-cast p3, Lju0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lgc8;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_ba

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_ce

    :cond_ba
    iget-object p1, p0, Lja9;->i:Lj79;

    iget-object p1, p1, Lj79;->g:Lgc8;

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object p2

    check-cast p2, Lju0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lgc8;->b(J)V

    :cond_ce
    invoke-virtual {p0}, Lja9;->M()V

    goto/16 :goto_165

    :cond_d3
    :goto_d3
    const-string p3, "Last-Modified"

    invoke-static {p3, p5}, Lja9;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "ETag"

    invoke-static {v3, p5}, Lja9;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    if-eq p2, v6, :cond_eb

    if-ne p2, v5, :cond_e4

    goto :goto_eb

    :cond_e4
    invoke-static {v8}, Lja9;->T(Lk99;)V

    invoke-virtual {v8, p1, p3, p5, p4}, Lvj8;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_fa

    :cond_eb
    :goto_eb
    invoke-static {v8}, Lja9;->T(Lk99;)V

    invoke-virtual {v8, p1}, Lvj8;->y1(Ljava/lang/String;)Ld28;

    move-result-object p3

    if-nez p3, :cond_fa

    invoke-static {v8}, Lja9;->T(Lk99;)V

    invoke-virtual {v8, p1, v7, v7, v7}, Lvj8;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_fa
    :goto_fa
    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object p3

    check-cast p3, Lju0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, Ll98;->f(J)V

    iget-object p3, p0, Lja9;->c:Lv26;

    invoke-static {p3}, Lja9;->T(Lk99;)V

    invoke-virtual {p3, v2, v1}, Lv26;->n2(Ll98;Z)V

    if-ne p2, v6, :cond_120

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p2

    iget-object p2, p2, Lw58;->k:Ly48;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12f

    :cond_120
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->n:Ly48;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v4, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12f
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lq88;->G1()Z

    move-result p1

    if-eqz p1, :cond_142

    invoke-virtual {p0}, Lja9;->K()Z

    move-result p1

    if-eqz p1, :cond_142

    invoke-virtual {p0}, Lja9;->m()V

    goto :goto_165

    :cond_142
    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lq88;->G1()Z

    move-result p1

    if-eqz p1, :cond_162

    iget-object p1, p0, Lja9;->c:Lv26;

    invoke-static {p1}, Lja9;->T(Lk99;)V

    invoke-virtual {v2}, Ll98;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv26;->s1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_162

    invoke-virtual {v2}, Ll98;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lja9;->q(Ljava/lang/String;)V

    goto :goto_165

    :cond_162
    invoke-virtual {p0}, Lja9;->M()V

    :goto_165
    iget-object p1, p0, Lja9;->c:Lv26;

    invoke-static {p1}, Lja9;->T(Lk99;)V

    invoke-virtual {p1}, Lv26;->zzc()V
    :try_end_16d
    .catchall {:try_start_6c .. :try_end_16d} :catchall_5f

    :try_start_16d
    iget-object p1, p0, Lja9;->c:Lv26;

    invoke-static {p1}, Lja9;->T(Lk99;)V

    invoke-virtual {p1}, Lv26;->Y1()V
    :try_end_175
    .catchall {:try_start_16d .. :try_end_175} :catchall_15

    iput-boolean v1, p0, Lja9;->t:Z

    invoke-virtual {p0}, Lja9;->N()V

    return-void

    :goto_17b
    :try_start_17b
    iget-object p2, p0, Lja9;->c:Lv26;

    invoke-static {p2}, Lja9;->T(Lk99;)V

    invoke-virtual {p2}, Lv26;->Y1()V

    throw p1
    :try_end_184
    .catchall {:try_start_17b .. :try_end_184} :catchall_15

    :goto_184
    iput-boolean v1, p0, Lja9;->t:Z

    invoke-virtual {p0}, Lja9;->N()V

    throw p1
.end method

.method public final y()V
    .registers 11

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    invoke-virtual {p0}, Lja9;->k0()V

    iget-boolean v0, p0, Lja9;->n:Z

    if-nez v0, :cond_1a3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lja9;->n:Z

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v1

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-object v1, p0, Lja9;->w:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lja9;->l:Lqq8;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_31

    :cond_27
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    invoke-virtual {v1, v3}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_6d

    :cond_31
    :goto_31
    iget-object v1, p0, Lja9;->c:Lv26;

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->d:Llx5;

    iget-object v1, v2, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_4f
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lja9;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lja9;->w:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_174

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    invoke-virtual {v1, v3}, Ly48;->a(Ljava/lang/String;)V
    :try_end_6d
    .catch Ljava/io/FileNotFoundException; {:try_start_4f .. :try_end_6d} :catch_172
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_6d} :catch_170
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_4f .. :try_end_6d} :catch_16e

    :goto_6d
    iget-object v1, p0, Lja9;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v3

    invoke-virtual {v3}, Lyo8;->zzg()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_85

    goto :goto_bb

    :cond_85
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_89
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_a7

    const/4 v8, -0x1

    if-eq v1, v8, :cond_c4

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->i:Ly48;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c4

    :catch_a5
    move-exception v1

    goto :goto_af

    :cond_a7
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_ae} :catch_a5

    goto :goto_c4

    :goto_af
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v8

    iget-object v8, v8, Lw58;->f:Ly48;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v1, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c4

    :cond_bb
    :goto_bb
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->f:Ly48;

    invoke-virtual {v1, v3}, Ly48;->a(Ljava/lang/String;)V

    :cond_c4
    :goto_c4
    invoke-virtual {v2}, Lqq8;->l()Lr08;

    move-result-object v1

    invoke-virtual {v1}, Llw7;->n1()V

    iget v1, v1, Lr08;->e:I

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v2

    invoke-virtual {v2}, Lyo8;->zzg()V

    if-le v7, v1, :cond_ea

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {p0, v0, v1, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_ea
    if-ge v7, v1, :cond_1a3

    iget-object v2, p0, Lja9;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v8

    invoke-virtual {v8}, Lyo8;->zzg()V

    if-eqz v2, :cond_151

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_fe

    goto :goto_151

    :cond_fe
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_108
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_131

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_12e} :catch_12f

    goto :goto_131

    :catch_12f
    move-exception v0

    goto :goto_145

    :cond_131
    :goto_131
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->n:Ly48;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgraded. Previous, current version"

    invoke-virtual {p0, v0, v1, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_145
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15a

    :cond_151
    :goto_151
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    invoke-virtual {v0, v3}, Ly48;->a(Ljava/lang/String;)V

    :goto_15a
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {p0, v0, v1, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_16e
    move-exception v0

    goto :goto_180

    :catch_170
    move-exception v0

    goto :goto_18c

    :catch_172
    move-exception v0

    goto :goto_198

    :cond_174
    :try_start_174
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V
    :try_end_17f
    .catch Ljava/io/FileNotFoundException; {:try_start_174 .. :try_end_17f} :catch_172
    .catch Ljava/io/IOException; {:try_start_174 .. :try_end_17f} :catch_170
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_174 .. :try_end_17f} :catch_16e

    goto :goto_1a3

    :goto_180
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string v1, "Storage lock already acquired"

    invoke-virtual {p0, v0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a3

    :goto_18c
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Failed to access storage lock file"

    invoke-virtual {p0, v0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a3

    :goto_198
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Failed to acquire storage lock"

    invoke-virtual {p0, v0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a3
    :goto_1a3
    return-void
.end method
