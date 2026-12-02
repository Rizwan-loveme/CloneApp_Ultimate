.class public abstract Lpf8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lve8;

.field public static final b:Lve8;

.field public static final c:Lre8;

.field public static final d:Lre8;

.field public static final e:Loe8;

.field public static final f:Loe8;

.field public static final g:Ltf8;

.field public static final h:Ltf8;

.field public static final i:Ltf8;

.field public static final j:Ltf8;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    sget-object v0, Lsf8;->d:Lsf8;

    sget-object v1, Lne8;->c:Lne8;

    sget-object v2, Lme8;->e:Lme8;

    sget-object v3, Lg54;->d:Lg54;

    sget-object v4, Lue8;->c:Lue8;

    :try_start_a
    new-instance v5, Lt84;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lt84;-><init>(B)V

    invoke-virtual {v5}, Lt84;->m()V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Lt84;->k(I)V

    invoke-virtual {v5}, Lt84;->n()V

    iput-object v4, v5, Lt84;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lt84;->p()Lve8;

    move-result-object v5
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_22} :catch_e3

    sput-object v5, Lpf8;->a:Lve8;

    :try_start_24
    new-instance v5, Lt84;

    invoke-direct {v5, v6}, Lt84;-><init>(B)V

    invoke-virtual {v5}, Lt84;->m()V

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Lt84;->k(I)V

    invoke-virtual {v5}, Lt84;->n()V

    iput-object v4, v5, Lt84;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lt84;->p()Lve8;

    move-result-object v4
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_3a} :catch_de

    sput-object v4, Lpf8;->b:Lve8;

    :try_start_3c
    new-instance v4, Lv30;

    invoke-direct {v4}, Lv30;-><init>()V

    invoke-virtual {v4, v7}, Lv30;->j(I)V

    invoke-virtual {v4, v7}, Lv30;->h(I)V

    invoke-virtual {v4}, Lv30;->l()V

    iput-object v3, v4, Lv30;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lv30;->o()Lre8;

    move-result-object v4
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_50} :catch_d9

    sput-object v4, Lpf8;->c:Lre8;

    :try_start_52
    new-instance v4, Lv30;

    invoke-direct {v4}, Lv30;-><init>()V

    invoke-virtual {v4, v7}, Lv30;->j(I)V

    invoke-virtual {v4, v6}, Lv30;->h(I)V

    invoke-virtual {v4}, Lv30;->l()V

    iput-object v3, v4, Lv30;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lv30;->o()Lre8;

    move-result-object v3
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_66} :catch_d4

    sput-object v3, Lpf8;->d:Lre8;

    :try_start_68
    new-instance v3, Lg33;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lg33;-><init>(B)V

    invoke-virtual {v3, v7}, Lg33;->w(I)V

    invoke-virtual {v3, v6}, Lg33;->z(I)V

    invoke-virtual {v3, v7}, Lg33;->C(I)V

    invoke-virtual {v3, v7}, Lg33;->B(I)V

    iput-object v2, v3, Lg33;->e:Ljava/lang/Object;

    iput-object v1, v3, Lg33;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Lg33;->E()Loe8;

    move-result-object v3
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_83} :catch_cf

    sput-object v3, Lpf8;->e:Loe8;

    :try_start_85
    new-instance v3, Lg33;

    invoke-direct {v3, v4}, Lg33;-><init>(B)V

    invoke-virtual {v3, v6}, Lg33;->w(I)V

    invoke-virtual {v3, v6}, Lg33;->z(I)V

    invoke-virtual {v3, v6}, Lg33;->C(I)V

    invoke-virtual {v3, v7}, Lg33;->B(I)V

    iput-object v2, v3, Lg33;->e:Ljava/lang/Object;

    iput-object v1, v3, Lg33;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Lg33;->E()Loe8;

    move-result-object v1
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_9e} :catch_ca

    sput-object v1, Lpf8;->f:Loe8;

    :try_start_a0
    sget-object v1, Lsf8;->c:Lsf8;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Ltf8;->b(Lsf8;I)Ltf8;

    move-result-object v1
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a8} :catch_c5

    sput-object v1, Lpf8;->g:Ltf8;

    :try_start_aa
    invoke-static {v0, v2}, Ltf8;->b(Lsf8;I)Ltf8;

    move-result-object v1
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ae} :catch_c0

    sput-object v1, Lpf8;->h:Ltf8;

    const/16 v1, 0x8

    :try_start_b2
    invoke-static {v0, v1}, Ltf8;->b(Lsf8;I)Ltf8;

    move-result-object v0
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b6} :catch_bb

    sput-object v0, Lpf8;->i:Ltf8;

    sput-object v0, Lpf8;->j:Ltf8;

    return-void

    :catch_bb
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_c0
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_c5
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_ca
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_cf
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_d4
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_d9
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_de
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_e3
    move-exception v0

    invoke-static {v0}, Lrj5;->l(Ljava/lang/Throwable;)V

    return-void
.end method
