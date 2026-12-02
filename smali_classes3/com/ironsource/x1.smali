.class public final Lcom/ironsource/x1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/n7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/x1$e;
    }
.end annotation


# static fields
.field private static final k:Lcom/ironsource/x1$e;

.field public static final l:J = -0x1L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final m:J = 0x36ee80L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final n:J = 0x36ee80L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final o:Ljava/lang/String; = "self"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final p:Ljava/lang/String; = "unknown"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/ironsource/D7;

.field private final b:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private final c:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private final d:Lcom/ironsource/z1;

.field private final e:Lcom/ironsource/F1;

.field private final f:Lto1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lto1;"
        }
    .end annotation
.end field

.field private final g:Lto1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lto1;"
        }
    .end annotation
.end field

.field private final h:Lto1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lto1;"
        }
    .end annotation
.end field

.field private final i:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/x1$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/x1$e;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/x1;->k:Lcom/ironsource/x1$e;

    return-void
.end method

.method public constructor <init>()V
    .registers 13

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ironsource/x1;-><init>(Lcom/ironsource/D7;Lvo1;Lvo1;Lcom/ironsource/z1;Lcom/ironsource/F1;Lto1;Lto1;Lto1;Lvo1;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/D7;Lvo1;Lvo1;Lcom/ironsource/z1;Lcom/ironsource/F1;Lto1;Lto1;Lto1;Lvo1;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/D7;",
            "Lvo1;",
            "Lvo1;",
            "Lcom/ironsource/z1;",
            "Lcom/ironsource/F1;",
            "Lto1;",
            "Lto1;",
            "Lto1;",
            "Lvo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/x1;->a:Lcom/ironsource/D7;

    iput-object p2, p0, Lcom/ironsource/x1;->b:Lvo1;

    iput-object p3, p0, Lcom/ironsource/x1;->c:Lvo1;

    iput-object p4, p0, Lcom/ironsource/x1;->d:Lcom/ironsource/z1;

    iput-object p5, p0, Lcom/ironsource/x1;->e:Lcom/ironsource/F1;

    iput-object p6, p0, Lcom/ironsource/x1;->f:Lto1;

    iput-object p7, p0, Lcom/ironsource/x1;->g:Lto1;

    iput-object p8, p0, Lcom/ironsource/x1;->h:Lto1;

    iput-object p9, p0, Lcom/ironsource/x1;->i:Lvo1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/ironsource/x1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/D7;Lvo1;Lvo1;Lcom/ironsource/z1;Lcom/ironsource/F1;Lto1;Lto1;Lto1;Lvo1;ILlu0;)V
    .registers 14

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_e

    sget-object p1, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p1}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p1

    invoke-interface {p1}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object p1

    :cond_e
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p11, :cond_1e

    new-instance p2, Lcom/ironsource/x1$a;

    new-instance p11, Lcom/ironsource/y1;

    invoke-direct {p11, v0, v1, v0}, Lcom/ironsource/y1;-><init>(Lcom/ironsource/G1;ILlu0;)V

    invoke-direct {p2, p11}, Lcom/ironsource/x1$a;-><init>(Ljava/lang/Object;)V

    :cond_1e
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2c

    new-instance p3, Lcom/ironsource/x1$b;

    new-instance p11, Lcom/ironsource/y1;

    invoke-direct {p11, v0, v1, v0}, Lcom/ironsource/y1;-><init>(Lcom/ironsource/G1;ILlu0;)V

    invoke-direct {p3, p11}, Lcom/ironsource/x1$b;-><init>(Ljava/lang/Object;)V

    :cond_2c
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_32

    sget-object p4, Lcom/ironsource/vd;->a:Lcom/ironsource/vd;

    :cond_32
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_38

    sget-object p5, Lcom/ironsource/rf;->a:Lcom/ironsource/rf;

    :cond_38
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3e

    sget-object p6, Lcom/ironsource/x1$c;->a:Lcom/ironsource/x1$c;

    :cond_3e
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_48

    new-instance p7, Lzc5;

    const/4 p11, 0x6

    invoke-direct {p7, p11}, Lzc5;-><init>(B)V

    :cond_48
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_53

    new-instance p8, Lcom/ironsource/x1$d;

    sget-object p11, Lcom/ironsource/wd;->a:Lcom/ironsource/wd;

    invoke-direct {p8, p11}, Lcom/ironsource/x1$d;-><init>(Ljava/lang/Object;)V

    :cond_53
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5e

    new-instance p9, Ltn0;

    const/16 p10, 0xe

    invoke-direct {p9, p10}, Ltn0;-><init>(B)V

    :cond_5e
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p11}, Lcom/ironsource/x1;-><init>(Lcom/ironsource/D7;Lvo1;Lvo1;Lcom/ironsource/z1;Lcom/ironsource/F1;Lto1;Lto1;Lto1;Lvo1;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "unknown"

    return-object p0

    :cond_9
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const-string p0, "self"

    return-object p0

    :cond_12
    const/16 p0, 0x3a

    invoke-static {p1, p0}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-static {p0, p1, p1}, Lth4;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    return-object p1
.end method

.method private static final a(Ljava/lang/Runnable;)Ls05;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method private static final a(Lcom/ironsource/x1;Lcom/ironsource/B1;)V
    .registers 2

    invoke-virtual {p1}, Lcom/ironsource/B1;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/x1;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static final a()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method private final a(Lcom/ironsource/A1;JJ)Z
    .registers 6

    invoke-virtual {p1}, Lcom/ironsource/A1;->m()J

    move-result-wide p0

    sub-long/2addr p2, p0

    cmp-long p0, p2, p4

    if-lez p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b()Z
    .registers 1

    invoke-static {}, Lcom/ironsource/x1;->a()Z

    move-result v0

    return v0
.end method

.method public static synthetic c(Lcom/ironsource/x1;Lcom/ironsource/B1;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/x1;->a(Lcom/ironsource/x1;Lcom/ironsource/B1;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)Ls05;
    .registers 1

    invoke-static {p0}, Lcom/ironsource/x1;->a(Ljava/lang/Runnable;)Ls05;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 35

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/ironsource/x1;->f:Lto1;

    invoke-interface {v1}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, Lcom/ironsource/x1;->e:Lcom/ironsource/F1;

    invoke-interface {v1}, Lcom/ironsource/F1;->a()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-nez v1, :cond_2a

    iget-object v0, v0, Lcom/ironsource/x1;->e:Lcom/ironsource/F1;

    invoke-interface {v0, v2, v3}, Lcom/ironsource/F1;->a(J)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "anr reporter: watermark initialised, skipping backfill"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void

    :cond_2a
    const-wide/32 v6, 0x36ee80

    add-long v8, v2, v6

    cmp-long v1, v4, v8

    if-lez v1, :cond_52

    iget-object v0, v0, Lcom/ironsource/x1;->e:Lcom/ironsource/F1;

    invoke-interface {v0, v2, v3}, Lcom/ironsource/F1;->a(J)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "anr reporter: watermark "

    const-string v6, " ahead of "

    invoke-static {v4, v5, v1, v6}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", reset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void

    :cond_52
    iget-object v1, v0, Lcom/ironsource/x1;->d:Lcom/ironsource/z1;

    invoke-interface {v1}, Lcom/ironsource/z1;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_60

    goto/16 :goto_156

    :cond_60
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_69
    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_82

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ironsource/A1;

    invoke-virtual {v10}, Lcom/ironsource/A1;->m()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-lez v10, :cond_69

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_82
    new-instance v1, Lcom/ironsource/x1$f;

    invoke-direct {v1}, Lcom/ironsource/x1$f;-><init>()V

    invoke-static {v8, v1}, Lbg0;->s0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_93

    goto/16 :goto_156

    :cond_93
    iget-object v4, v0, Lcom/ironsource/x1;->e:Lcom/ironsource/F1;

    invoke-static {v1}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ironsource/A1;

    invoke-virtual {v5}, Lcom/ironsource/A1;->m()J

    move-result-wide v8

    invoke-interface {v4, v8, v9}, Lcom/ironsource/F1;->a(J)V

    iget-object v4, v0, Lcom/ironsource/x1;->a:Lcom/ironsource/D7;

    invoke-interface {v4}, Lcom/ironsource/u5;->q()I

    move-result v8

    iget-object v4, v0, Lcom/ironsource/x1;->a:Lcom/ironsource/D7;

    invoke-interface {v4}, Lcom/ironsource/u5;->g()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    move v10, v1

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_bb
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_154

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/A1;

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/x1;->a(Lcom/ironsource/A1;JJ)Z

    move-result v7

    if-eqz v7, :cond_db

    invoke-virtual {v1}, Lcom/ironsource/A1;->n()Z

    move-result v1

    if-eqz v1, :cond_d8

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_bb

    :cond_d8
    add-int/lit8 v14, v14, 0x1

    goto :goto_bb

    :cond_db
    invoke-virtual {v1}, Lcom/ironsource/A1;->k()Lto1;

    move-result-object v7

    invoke-interface {v7}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/StackTraceElement;

    invoke-virtual {v1}, Lcom/ironsource/A1;->n()Z

    move-result v9

    if-nez v9, :cond_ef

    array-length v9, v7

    if-nez v9, :cond_ef

    goto :goto_bb

    :cond_ef
    add-int/lit8 v10, v10, 0x1

    array-length v9, v7

    if-nez v9, :cond_f7

    add-int/lit8 v11, v11, 0x1

    goto :goto_bb

    :cond_f7
    sget-object v9, Lcom/ironsource/ue;->a:Lcom/ironsource/ue;

    move-object/from16 v16, v1

    invoke-virtual {v9, v7}, Lcom/ironsource/ue;->b([Ljava/lang/StackTraceElement;)I

    move-result v1

    move-wide/from16 v31, v2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_109

    add-int/lit8 v12, v12, 0x1

    :goto_106
    move-wide/from16 v2, v31

    goto :goto_bb

    :cond_109
    if-ge v15, v8, :cond_151

    add-int/lit8 v30, v15, 0x1

    iget-object v2, v0, Lcom/ironsource/x1;->b:Lvo1;

    move-object/from16 v3, v16

    new-instance v16, Lcom/ironsource/C1;

    invoke-virtual {v9, v7, v1}, Lcom/ironsource/ue;->a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9, v7}, Lcom/ironsource/ue;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v18

    array-length v15, v7

    aget-object v7, v7, v1

    invoke-virtual {v9, v7}, Lcom/ironsource/ue;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/ironsource/A1;->i()I

    move-result v22

    invoke-virtual {v3}, Lcom/ironsource/A1;->m()J

    move-result-wide v23

    invoke-virtual {v3}, Lcom/ironsource/A1;->m()J

    move-result-wide v19

    sub-long v25, v31, v19

    invoke-virtual {v3}, Lcom/ironsource/A1;->h()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/ironsource/A1;->l()I

    move-result v28

    invoke-virtual {v3}, Lcom/ironsource/A1;->j()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p1

    invoke-direct {v0, v3, v7}, Lcom/ironsource/x1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move/from16 v20, v1

    move/from16 v19, v15

    invoke-direct/range {v16 .. v30}, Lcom/ironsource/C1;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IJJLjava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v1, v16

    invoke-interface {v2, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v30

    goto :goto_106

    :cond_151
    move-object/from16 v7, p1

    goto :goto_106

    :cond_154
    if-nez v10, :cond_157

    :goto_156
    return-void

    :cond_157
    iget-object v0, v0, Lcom/ironsource/x1;->c:Lvo1;

    new-instance v9, Lcom/ironsource/D1;

    invoke-direct/range {v9 .. v15}, Lcom/ironsource/D1;-><init>(IIIIII)V

    invoke-interface {v0, v9}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public start()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/x1;->a:Lcom/ironsource/D7;

    invoke-interface {v0}, Lcom/ironsource/u5;->H()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_48

    :cond_9
    iget-object v0, p0, Lcom/ironsource/x1;->g:Lto1;

    invoke-interface {v0}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_48

    :cond_18
    iget-object v0, p0, Lcom/ironsource/x1;->h:Lto1;

    invoke-interface {v0}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/B1;

    invoke-virtual {v0}, Lcom/ironsource/B1;->d()Z

    move-result v1

    if-nez v1, :cond_3e

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/B1;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "anr reporter: skipping process "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void

    :cond_3e
    iget-object v1, p0, Lcom/ironsource/x1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_49

    :goto_48
    return-void

    :cond_49
    iget-object v1, p0, Lcom/ironsource/x1;->i:Lvo1;

    new-instance v2, Lwl5;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lwl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
