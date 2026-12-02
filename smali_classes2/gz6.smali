.class public final synthetic Lgz6;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# static fields
.field public static final synthetic b:Lgz6;

.field public static final synthetic c:Lgz6;

.field public static final synthetic d:Lgz6;

.field public static final synthetic e:Lgz6;

.field public static final synthetic f:Lgz6;

.field public static final synthetic g:Lgz6;

.field public static final synthetic h:Lgz6;

.field public static final synthetic i:Lgz6;

.field public static final synthetic j:Lgz6;

.field public static final synthetic k:Lgz6;

.field public static final synthetic l:Lgz6;

.field public static final synthetic m:Lgz6;

.field public static final synthetic n:Lgz6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lgz6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->b:Lgz6;

    new-instance v0, Lgz6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->c:Lgz6;

    new-instance v0, Lgz6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->d:Lgz6;

    new-instance v0, Lgz6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->e:Lgz6;

    new-instance v0, Lgz6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->f:Lgz6;

    new-instance v0, Lgz6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->g:Lgz6;

    new-instance v0, Lgz6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->h:Lgz6;

    new-instance v0, Lgz6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->i:Lgz6;

    new-instance v0, Lgz6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->j:Lgz6;

    new-instance v0, Lgz6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->k:Lgz6;

    new-instance v0, Lgz6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->l:Lgz6;

    new-instance v0, Lgz6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->m:Lgz6;

    new-instance v0, Lgz6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgz6;-><init>(B)V

    sput-object v0, Lgz6;->n:Lgz6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgz6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 8

    iget-byte p0, p0, Lgz6;->a:B

    const/4 v0, -0x1

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_1a4

    check-cast p1, Lb18;

    invoke-interface {p1}, Lb18;->zzb()Lmq2;

    move-result-object p0

    new-instance v0, Lfq6;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lfq6;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lac8;->a:Lac8;

    invoke-static {p0, v0, p1}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {v1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_28
    check-cast p1, Lmr7;

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :pswitch_2d
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    const/4 p0, 0x2

    if-nez p1, :cond_3c

    new-instance p1, Lnl7;

    invoke-direct {p1, v3, p0, v0}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_4d

    :cond_3c
    new-instance v0, Lnl7;

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    move-result p1

    invoke-direct {v0, v1, p0, p1}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_4d
    return-object p0

    :pswitch_4e
    check-cast p1, Lls1;

    if-nez p1, :cond_5c

    new-instance p0, Lnl7;

    invoke-direct {p0, v1, v4, v4}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_c2

    :cond_5c
    invoke-static {}, Lgv8;->y()Lfv8;

    move-result-object p0

    iget-object p1, p1, Lls1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv4;

    invoke-static {}, Lev8;->y()Ldv8;

    move-result-object v1

    iget v2, v0, Liv4;->c:I

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, Lev8;

    invoke-virtual {v3, v2}, Lev8;->z(I)V

    iget-wide v2, v0, Liv4;->b:J

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v5, v1, Lbt8;->b:Lft8;

    check-cast v5, Lev8;

    invoke-virtual {v5, v2, v3}, Lev8;->A(J)V

    iget-wide v2, v0, Liv4;->a:J

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v0, v1, Lbt8;->b:Lft8;

    check-cast v0, Lev8;

    invoke-virtual {v0, v2, v3}, Lev8;->B(J)V

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lev8;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v1, p0, Lbt8;->b:Lft8;

    check-cast v1, Lgv8;

    invoke-virtual {v1, v0}, Lgv8;->z(Lev8;)V

    goto :goto_66

    :cond_ab
    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lgv8;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lnl7;

    invoke-direct {p1, p0, v4, v4}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_c2
    return-object p0

    :pswitch_c3
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    new-instance p0, Lnl7;

    if-nez p1, :cond_d1

    invoke-direct {p0, v3, v2, v0}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_e0

    :cond_d1
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    move-result p1

    invoke-direct {p0, v0, v2, p1}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_e0
    return-object p0

    :pswitch_e1
    check-cast p1, Ljava/lang/String;

    new-instance p0, Lzk7;

    invoke-direct {p0, p1, v4}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_ed
    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_103

    new-instance p0, Lzk7;

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_10c

    :cond_103
    new-instance p0, Lzk7;

    invoke-direct {p0, v3, v4}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_10c
    return-object p0

    :pswitch_10d
    check-cast p1, Ljava/io/InputStream;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    aget-object v0, p0, v2

    aget-object p0, p0, v4

    sget-object v1, Lkt6;->a:Ljt6;

    new-instance v2, Lur6;

    const/16 v3, 0xb

    invoke-direct {v2, p1, p0, v3}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_128
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_134

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_134
    invoke-static {p1}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0

    :pswitch_139
    check-cast p1, Ljava/io/InputStream;

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :pswitch_13e
    check-cast p1, Lzf7;

    iget-object p0, p1, Lzf7;->a:Ljava/io/InputStream;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_147
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    new-instance p0, Laf7;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Laf7;-><init>(I)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0

    :pswitch_154
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_160

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_160
    invoke-static {p1}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0

    :pswitch_165
    const-string p0, "Error during loading assets."

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :pswitch_16f
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lrd6;->ic:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_18d

    const-string p0, "GetTopicsApiWithRecordObservationActionHandlerUnsampled"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_196

    :cond_18d
    const-string p0, "GetTopicsApiWithRecordObservationActionHandler"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_196
    new-instance p0, Lls1;

    sget-object p1, Lt88;->b:Lm88;

    sget-object p1, Lt98;->e:Lt98;

    invoke-direct {p0, p1}, Lls1;-><init>(Lt98;)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_data_1a4
    .packed-switch 0x0
        :pswitch_16f
        :pswitch_165
        :pswitch_154
        :pswitch_147
        :pswitch_13e
        :pswitch_139
        :pswitch_128
        :pswitch_10d
        :pswitch_ed
        :pswitch_e1
        :pswitch_c3
        :pswitch_4e
        :pswitch_2d
        :pswitch_28
        :pswitch_1f
    .end packed-switch
.end method
