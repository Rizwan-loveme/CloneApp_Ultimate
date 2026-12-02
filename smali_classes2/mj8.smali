.class public abstract Lmj8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhj8;

.field public static final b:Lhj8;

.field public static final c:Lzi8;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    sget-object v0, Lfj8;->f:Lfj8;

    sget-object v1, Lfj8;->d:Lfj8;

    sget-object v2, Lgj8;->c:Lgj8;

    :try_start_6
    new-instance v3, Lqp6;

    invoke-direct {v3}, Lqp6;-><init>()V

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lqp6;->h(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Lqp6;->k(I)V

    iput-object v2, v3, Lqp6;->d:Ljava/lang/Object;

    iput-object v1, v3, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lqp6;->r()Lhj8;

    move-result-object v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1d} :catch_b4

    sput-object v3, Lmj8;->a:Lhj8;

    :try_start_1f
    new-instance v3, Lqp6;

    invoke-direct {v3}, Lqp6;-><init>()V

    invoke-virtual {v3, v4}, Lqp6;->h(I)V

    invoke-virtual {v3, v5}, Lqp6;->k(I)V

    sget-object v6, Lgj8;->f:Lgj8;

    iput-object v6, v3, Lqp6;->d:Ljava/lang/Object;

    iput-object v1, v3, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lqp6;->r()Lhj8;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_33} :catch_af

    :try_start_33
    new-instance v3, Lqp6;

    invoke-direct {v3}, Lqp6;-><init>()V

    invoke-virtual {v3, v4}, Lqp6;->h(I)V

    invoke-virtual {v3, v4}, Lqp6;->k(I)V

    iput-object v2, v3, Lqp6;->d:Ljava/lang/Object;

    iput-object v1, v3, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lqp6;->r()Lhj8;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_45} :catch_aa

    :try_start_45
    new-instance v1, Lqp6;

    invoke-direct {v1}, Lqp6;-><init>()V

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lqp6;->h(I)V

    invoke-virtual {v1, v4}, Lqp6;->k(I)V

    iput-object v2, v1, Lqp6;->d:Ljava/lang/Object;

    iput-object v0, v1, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lqp6;->r()Lhj8;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_59} :catch_a5

    :try_start_59
    new-instance v1, Lqp6;

    invoke-direct {v1}, Lqp6;-><init>()V

    invoke-virtual {v1, v3}, Lqp6;->h(I)V

    invoke-virtual {v1, v3}, Lqp6;->k(I)V

    iput-object v2, v1, Lqp6;->d:Ljava/lang/Object;

    iput-object v0, v1, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lqp6;->r()Lhj8;

    move-result-object v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_6c} :catch_a0

    sput-object v0, Lmj8;->b:Lhj8;

    :try_start_6e
    new-instance v0, Lpm6;

    invoke-direct {v0}, Lpm6;-><init>()V

    invoke-virtual {v0, v4}, Lpm6;->d(I)V

    invoke-virtual {v0, v5}, Lpm6;->e(I)V

    sget-object v1, Lf24;->g:Lf24;

    iput-object v1, v0, Lpm6;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lpm6;->k()Lzi8;

    move-result-object v0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_81} :catch_9b

    sput-object v0, Lmj8;->c:Lzi8;

    :try_start_83
    new-instance v0, Lpm6;

    invoke-direct {v0}, Lpm6;-><init>()V

    invoke-virtual {v0, v4}, Lpm6;->d(I)V

    invoke-virtual {v0, v5}, Lpm6;->e(I)V

    sget-object v1, Lf24;->j:Lf24;

    iput-object v1, v0, Lpm6;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lpm6;->k()Lzi8;
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_95} :catch_96

    return-void

    :catch_96
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_9b
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_a0
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_a5
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_aa
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_af
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_b4
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void
.end method
