.class public final Lwe4;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lwj4;
.implements Lr55;
.implements Lrn0;
.implements Lqi3;
.implements Lbu5;
.implements Lqw5;
.implements Liz5;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lhg6;
.implements Lrt6;
.implements Lcom/google/android/gms/ads/internal/util/zzbc;
.implements Lqt6;


# static fields
.field public static b:Lwe4;

.field public static c:Lwe4;

.field public static final synthetic d:Lwe4;

.field public static final synthetic e:Lwe4;

.field public static final synthetic f:Lwe4;

.field public static final synthetic g:Lwe4;

.field public static final synthetic h:Lwe4;

.field public static final synthetic i:Lwe4;

.field public static final synthetic j:Lwe4;

.field public static final synthetic k:Lwe4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lwe4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    sput-object v0, Lwe4;->d:Lwe4;

    new-instance v0, Lwe4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    sput-object v0, Lwe4;->e:Lwe4;

    new-instance v0, Lwe4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    sput-object v0, Lwe4;->f:Lwe4;

    new-instance v0, Lwe4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    sput-object v0, Lwe4;->g:Lwe4;

    new-instance v0, Lwe4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    sput-object v0, Lwe4;->h:Lwe4;

    new-instance v0, Lwe4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    sput-object v0, Lwe4;->i:Lwe4;

    new-instance v0, Lwe4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    sput-object v0, Lwe4;->j:Lwe4;

    new-instance v0, Lwe4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    sput-object v0, Lwe4;->k:Lwe4;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwe4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(J)Lk46;
    .registers 3

    new-instance v0, Lp36;

    invoke-direct {v0, p0, p1}, Lp36;-><init>(J)V

    invoke-static {v0}, Lk46;->f(Lf46;)Lk46;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Z
    .registers 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public static f(JLnd1;Z)V
    .registers 26

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_68

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    const/4 v7, 0x2

    aget-wide v7, v0, v7

    const/4 v9, 0x3

    aget-wide v9, v0, v9

    const/4 v11, 0x4

    aget-wide v11, v0, v11

    const/4 v13, 0x5

    aget-wide v13, v0, v13

    const/4 v15, 0x6

    aget-wide v15, v0, v15

    const/16 v17, 0x7

    aget-wide v18, v0, v17

    move-wide/from16 v20, v5

    not-long v4, v2

    and-long v4, v4, v20

    or-long/2addr v4, v7

    and-long/2addr v2, v9

    or-long/2addr v2, v11

    add-long/2addr v4, v2

    sub-long/2addr v4, v13

    add-long/2addr v4, v15

    const-wide/32 v2, 0x611b7818

    rem-long v18, v18, v2

    if-eqz p3, :cond_3a

    add-long v2, p0, p0

    const/16 v6, 0x3f

    shr-long v6, p0, v6

    xor-long/2addr v2, v6

    goto :goto_3c

    :cond_3a
    move-wide/from16 v2, p0

    :goto_3c
    const/4 v6, 0x1

    :goto_3d
    xor-long v7, v4, v18

    ushr-long v9, v2, v17

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-nez v11, :cond_49

    if-gez v6, :cond_4b

    :cond_49
    const/4 v11, 0x1

    goto :goto_4c

    :cond_4b
    move v11, v1

    :goto_4c
    and-long/2addr v2, v7

    long-to-int v2, v2

    if-eqz v11, :cond_56

    or-int/lit16 v2, v2, 0x80

    shl-int/lit8 v2, v2, 0x18

    shr-int/lit8 v2, v2, 0x18

    :cond_56
    int-to-byte v2, v2

    move-object/from16 v3, p2

    iget-object v7, v3, Lnd1;->b:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write(I)V

    if-nez v11, :cond_63

    return-void

    :cond_63
    add-int/lit8 v6, v6, 0x1

    move-wide v2, v9

    goto :goto_3d

    nop

    :array_68
    .array-data 8
        0x773d0e7b
        0x5802553e
        0x6d512429
        0x10065116
        0x6da40c08
        0x1045d6a1eL
        0x1acca918
        0x62823856
        0x611b7818
    .end array-data
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-byte p0, p0, Lwe4;->a:B

    packed-switch p0, :pswitch_data_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :pswitch_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_10
    .packed-switch 0x4
        :pswitch_a
    .end packed-switch
.end method

.method public b(Leg9;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic convert(Lm14;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lpl1;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public g(Leg9;)Ljz5;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(Leg9;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public j0(Lei2;)Li43;
    .registers 4

    new-instance p0, Lmh4;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh4;-><init>(Li43;B)V

    return-object p0
.end method

.method public l(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public o(Lpl1;)Lxj4;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .registers 2

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to load and cache a form, error="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserMessagingPlatform"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public p(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public r(Lpl1;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lwe4;->a:B

    sparse-switch p0, :sswitch_data_88

    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->f:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_18
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->S:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_2b
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->P:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_44
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->q0:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5d
    sget-object p0, Lqv7;->a:Ljava/util/List;

    sget-object p0, Lda9;->b:Lda9;

    invoke-virtual {p0}, Lda9;->a()Lga9;

    sget-object p0, Lga9;->l:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_6d
    sget-object p0, Llb9;->b:Llb9;

    iget-object p0, p0, Llb9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lob9;

    sget-object p0, Lob9;->a:Ln19;

    invoke-virtual {p0}, Ln19;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0

    nop

    :sswitch_data_88
    .sparse-switch
        0x11 -> :sswitch_6d
        0x13 -> :sswitch_5d
        0x16 -> :sswitch_44
        0x1b -> :sswitch_2b
        0x1c -> :sswitch_18
    .end sparse-switch
.end method

.method public synthetic zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic zza()Ljava/lang/reflect/Constructor;
    .registers 2

    sget-object p0, Lcu5;->c:[I

    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Leu5;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0
.end method

.method public zza()V
    .registers 1

    return-void
.end method

.method public bridge synthetic zza(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ltk6;

    sget-object p0, Lkt6;->f:Ljt6;

    new-instance v0, Lxk6;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lxk6;-><init>(Ltk6;B)V

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
