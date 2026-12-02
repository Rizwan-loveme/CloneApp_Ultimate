.class public abstract synthetic Le08;
.super Ljava/lang/Object;

# interfaces
.implements Lr50;


# static fields
.field public static final a:Lm01;

.field public static final b:Lm01;

.field public static final c:Lme8;

.field public static final d:Lle0;

.field public static final e:Lle0;

.field public static final f:Lle0;

.field public static final g:Lw96;

.field public static final h:Lum7;

.field public static i:Lvh1; = null

.field public static j:Z = false

.field public static k:I = 0x32

.field public static l:I = 0xa

.field public static m:I = 0xa

.field public static n:I = 0xa

.field public static o:Laj5; = null

.field public static p:Z = false

.field public static q:I = 0x1

.field public static r:I = 0x2000

.field public static s:Z = false

.field public static t:Z = true


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lm01;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm01;-><init>(B)V

    sput-object v0, Le08;->a:Lm01;

    new-instance v0, Lm01;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lm01;-><init>(B)V

    sput-object v0, Le08;->b:Lm01;

    new-instance v0, Lme8;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Le08;->c:Lme8;

    new-instance v0, Lle0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    sput-object v0, Le08;->d:Lle0;

    new-instance v0, Lle0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    sput-object v0, Le08;->e:Lle0;

    new-instance v0, Lle0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    sput-object v0, Le08;->f:Lle0;

    new-instance v0, Lw96;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Le08;->g:Lw96;

    new-instance v0, Lum7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Le08;->h:Lum7;

    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    const/16 v3, 0x21

    if-ge v2, v1, :cond_28

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_28
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final b(Lhp3;Lto1;Len0;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lep3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lep3;

    iget v1, v0, Lep3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lep3;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lep3;

    invoke-direct {v0, p2}, Len0;-><init>(Ldn0;)V

    :goto_18
    iget-object p2, v0, Lep3;->g:Ljava/lang/Object;

    iget v1, v0, Lep3;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_2a

    iget-object p1, v0, Lep3;->f:Lto1;

    :try_start_24
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    goto :goto_62

    :catchall_28
    move-exception p0

    goto :goto_68

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_30
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object p2

    sget-object v1, Lnq0;->e:Lnq0;

    invoke-interface {p2, v1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p2

    if-ne p2, p0, :cond_6c

    :try_start_3f
    iput-object p1, v0, Lep3;->f:Lto1;

    iput v3, v0, Lep3;->h:I

    new-instance p2, Lda0;

    invoke-static {v0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {p2}, Lda0;->s()V

    new-instance v0, Lfp3;

    invoke-direct {v0, p2}, Lfp3;-><init>(Lda0;)V

    check-cast p0, Lgp3;

    invoke-virtual {p0, v0}, Lgp3;->d0(Lfp3;)V

    invoke-virtual {p2}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0
    :try_end_5d
    .catchall {:try_start_3f .. :try_end_5d} :catchall_28

    sget-object p2, Leo0;->a:Leo0;

    if-ne p0, p2, :cond_62

    return-object p2

    :cond_62
    :goto_62
    invoke-interface {p1}, Lto1;->invoke()Ljava/lang/Object;

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :goto_68
    invoke-interface {p1}, Lto1;->invoke()Ljava/lang/Object;

    throw p0

    :cond_6c
    const-string p0, "awaitClose() can only be invoked from the producer context"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static c()Z
    .registers 8

    sget-boolean v0, Le08;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_62

    sget-object v0, Le08;->i:Lvh1;

    if-eqz v0, :cond_61

    iget-object v0, v0, Lvh1;->f:Lak0;

    sget-object v2, Lak0;->f:Ljava/util/regex/Pattern;

    sget-object v3, Lak0;->e:Ljava/util/regex/Pattern;

    iget-object v4, v0, Lak0;->c:Ltj0;

    const-string v5, "fb_reset"

    invoke-static {v4, v5}, Lak0;->b(Ltj0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v4}, Ltj0;->c()Lvj0;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lak0;->a(Ljava/lang/String;Lvj0;)V

    goto :goto_4f

    :cond_2b
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-virtual {v4}, Ltj0;->c()Lvj0;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lak0;->a(Ljava/lang/String;Lvj0;)V

    goto :goto_61

    :cond_3d
    iget-object v0, v0, Lak0;->d:Ltj0;

    invoke-static {v0, v5}, Lak0;->b(Ltj0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_51

    :goto_4f
    const/4 v0, 0x1

    return v0

    :cond_51
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_61

    :cond_5c
    const-string v0, "Boolean"

    invoke-static {v5, v0}, Lak0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    :goto_61
    return v1

    :cond_62
    const-string v0, "FirebaseRemote not initialized. Call FirebaseRemote.init() in Application.onCreate()."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static d(Ljava/lang/String;)J
    .registers 9

    sget-boolean v0, Le08;->j:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_51

    sget-object v0, Le08;->i:Lvh1;

    if-nez v0, :cond_b

    return-wide v1

    :cond_b
    iget-object v0, v0, Lvh1;->f:Lak0;

    iget-object v3, v0, Lak0;->c:Ltj0;

    invoke-virtual {v3}, Ltj0;->c()Lvj0;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_17

    goto :goto_22

    :cond_17
    :try_start_17
    iget-object v4, v4, Lvj0;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    :goto_22
    move-object v4, v5

    :goto_23
    if-eqz v4, :cond_31

    invoke-virtual {v3}, Ltj0;->c()Lvj0;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lak0;->a(Ljava/lang/String;Lvj0;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_31
    iget-object v0, v0, Lak0;->d:Ltj0;

    invoke-virtual {v0}, Ltj0;->c()Lvj0;

    move-result-object v0

    if-nez v0, :cond_3a

    goto :goto_44

    :cond_3a
    :try_start_3a
    iget-object v0, v0, Lvj0;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_44} :catch_44

    :catch_44
    :goto_44
    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4b
    const-string v0, "Long"

    invoke-static {p0, v0}, Lak0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_51
    const-string p0, "FirebaseRemote not initialized. Call FirebaseRemote.init() in Application.onCreate()."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v1
.end method

.method public static e()Z
    .registers 1

    const-string v0, "enable.ffmpeg.kit.test.mode"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static f(Lrn2;Lto1;)Lgn2;
    .registers 4

    sget-object v0, Lzw1;->g:Lzw1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2a

    const/4 v1, 0x1

    if-eq p0, v1, :cond_20

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1b

    new-instance p0, Lv15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv15;->a:Lto1;

    iput-object v0, p0, Lv15;->b:Ljava/lang/Object;

    return-object p0

    :cond_1b
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_20
    new-instance p0, Ls34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls34;->a:Lto1;

    iput-object v0, p0, Ls34;->b:Ljava/lang/Object;

    return-object p0

    :cond_2a
    new-instance p0, Lkm4;

    invoke-direct {p0, p1}, Lkm4;-><init>(Lto1;)V

    return-object p0
.end method

.method public static g(Lto1;)Lkm4;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkm4;

    invoke-direct {v0, p0}, Lkm4;-><init>(Lto1;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Le08;->e()Z

    move-result v0

    if-eqz v0, :cond_71

    :try_start_6
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "brand: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", model: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", device: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", api level: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", abis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", 32bit abis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", 64bit abis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FFmpegKit failed to start on "

    const-string v3, "."

    invoke-static {v2, v1, v3}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_71
    return-void
.end method

.method public static i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lsn0;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Le08;->c:Lme8;

    if-ne p1, v0, :cond_5

    goto :goto_13

    :cond_5
    instance-of v0, p1, Liq4;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    check-cast p1, Liq4;

    iget-object p0, p1, Liq4;->b:[Lnn0;

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_14

    :goto_13
    return-void

    :cond_14
    aget-object p0, p0, p1

    throw v1

    :cond_17
    sget-object p1, Le08;->e:Lle0;

    invoke-interface {p0, v1, p1}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void
.end method

.method public static k(Ljava/util/ArrayList;Ls74;Lkw1;)Lt50;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_21

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Llx0;

    invoke-virtual {v4}, Llx0;->c()Lmq2;

    move-result-object v4

    invoke-static {v4}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    new-instance v1, Laq2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Laq2;-><init>(Ljava/util/ArrayList;ZLm01;)V

    new-instance v0, Lbq1;

    const-wide/16 v2, 0x1388

    invoke-direct {v0, v1, p2, v2, v3}, Lbq1;-><init>(Lmq2;Lkw1;J)V

    invoke-static {v0}, Lil5;->i(Lr50;)Lt50;

    move-result-object p2

    new-instance v0, Lra0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p1, p0, v1}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lil5;->i(Lr50;)Lt50;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lsn0;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Le08;->d:Lle0;

    invoke-interface {p0, v0, v1}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static n(Lg70;Ljava/util/ArrayList;)V
    .registers 3

    instance-of v0, p0, Lh70;

    if-nez v0, :cond_19

    instance-of v0, p0, Lka0;

    if-eqz v0, :cond_10

    check-cast p0, Lka0;

    iget-object p0, p0, Lka0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    new-instance v0, Lu60;

    invoke-direct {v0, p0}, Lu60;-><init>(Lg70;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_19
    const/4 p0, 0x0

    throw p0
.end method

.method public static final o(Ljava/lang/String;)Lkz4;
    .registers 11

    const/16 v0, 0xa

    invoke-static {v0}, Lq49;->d(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5a

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lhg2;->G(II)I

    move-result v4

    if-gez v4, :cond_21

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5a

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_22

    goto :goto_5a

    :cond_21
    move v4, v2

    :cond_22
    const v3, 0x71c71c7

    move v5, v3

    :goto_26
    if-ge v4, v1, :cond_60

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_33

    goto :goto_5a

    :cond_33
    const/high16 v7, -0x80000000

    xor-int v8, v2, v7

    xor-int v9, v5, v7

    invoke-static {v8, v9}, Ljava/lang/Integer;->compare(II)I

    move-result v9

    if-lez v9, :cond_4e

    if-ne v5, v3, :cond_5a

    const v5, -0x66666667

    invoke-static {v8, v5}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-lez v5, :cond_4b

    goto :goto_5a

    :cond_4b
    const v5, 0x19999999

    :cond_4e
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    xor-int v8, v6, v7

    xor-int/2addr v2, v7

    invoke-static {v8, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v2

    if-gez v2, :cond_5c

    :cond_5a
    :goto_5a
    const/4 p0, 0x0

    return-object p0

    :cond_5c
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_26

    :cond_60
    new-instance p0, Lkz4;

    invoke-direct {p0, v2}, Lkz4;-><init>(I)V

    return-object p0
.end method

.method public static final p(Ljava/lang/String;)Lpz4;
    .registers 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    invoke-static {v1}, Lq49;->d(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_71

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    invoke-static {v4, v5}, Lhg2;->G(II)I

    move-result v5

    if-gez v5, :cond_26

    const/4 v3, 0x1

    if-eq v2, v3, :cond_71

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_26

    goto :goto_71

    :cond_26
    const-wide/16 v4, 0x0

    const-wide v6, 0x71c71c71c71c71cL

    move-wide v8, v6

    :goto_2e
    if-ge v3, v2, :cond_7a

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v1}, Ljava/lang/Character;->digit(II)I

    move-result v10

    if-gez v10, :cond_3b

    goto :goto_71

    :cond_3b
    const-wide/high16 v11, -0x8000000000000000L

    xor-long v13, v4, v11

    move v15, v2

    xor-long v1, v8, v11

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-lez v1, :cond_5d

    cmp-long v1, v8, v6

    if-nez v1, :cond_71

    const-wide v1, -0x6666666666666667L    # -2.353437368264535E-185

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-lez v1, :cond_58

    goto :goto_71

    :cond_58
    const-wide v8, 0x1999999999999999L    # 2.353437368264535E-185

    :cond_5d
    const-wide/16 v1, 0xa

    mul-long/2addr v4, v1

    int-to-long v1, v10

    const-wide v13, 0xffffffffL

    and-long/2addr v1, v13

    add-long/2addr v1, v4

    xor-long v13, v1, v11

    xor-long/2addr v4, v11

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_73

    :cond_71
    :goto_71
    const/4 v0, 0x0

    return-object v0

    :cond_73
    add-int/lit8 v3, v3, 0x1

    move-wide v4, v1

    move v2, v15

    const/16 v1, 0xa

    goto :goto_2e

    :cond_7a
    new-instance v0, Lpz4;

    invoke-direct {v0, v4, v5}, Lpz4;-><init>(J)V

    return-object v0
.end method

.method public static final q(Lsn0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_6

    invoke-static {p0}, Le08;->l(Lsn0;)Ljava/lang/Object;

    move-result-object p1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_10

    sget-object p0, Le08;->c:Lme8;

    return-object p0

    :cond_10
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    new-instance v0, Liq4;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Liq4;-><init>(ILsn0;)V

    sget-object p1, Le08;->f:Lle0;

    invoke-interface {p0, v0, p1}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-static {}, Lux4;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 4

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static s(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .registers 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    shr-int/lit8 v4, v2, 0x2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_22

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    :cond_22
    shr-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2d

    invoke-static {p0}, Le08;->v(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_31

    :cond_2d
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2
    :try_end_31
    .catch Ljava/nio/BufferUnderflowException; {:try_start_13 .. :try_end_31} :catch_63

    :goto_31
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-le v4, v5, :cond_3d

    goto :goto_63

    :cond_3d
    and-int/lit8 v3, v3, 0xf

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v4, Lr88;

    invoke-direct {v4, v3, v1}, Lr88;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_9

    :catch_63
    :cond_63
    :goto_63
    return-object v0
.end method

.method public static t()[B
    .registers 11

    const v0, 0x5b25ace2

    not-int v1, v0

    const v2, 0x70a0790

    and-int/2addr v1, v2

    const v2, 0x330b0e

    or-int/2addr v1, v2

    const v2, 0x27280493

    and-int/2addr v0, v2

    const v2, 0x30f56b4f

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    const v0, 0x380f3d09

    sub-int/2addr v1, v0

    const v0, 0x3db012b3

    const v2, 0x3dd15094

    rem-int/2addr v2, v0

    const v0, 0x3fcfaed9

    not-int v3, v0

    const v4, 0x335e857

    and-int/2addr v3, v4

    const v4, 0x2c3293b0

    or-int/2addr v3, v4

    const v4, 0x63476a4f

    and-int/2addr v0, v4

    const v4, 0x68d20698

    or-int/2addr v0, v4

    add-int/2addr v3, v0

    const v0, 0x50fb761c

    sub-int/2addr v3, v0

    const v0, 0x16cf80f1

    const v4, 0x5cb44a05

    rem-int/2addr v4, v0

    xor-int v0, v3, v4

    xor-int/2addr v1, v2

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_86

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v6, v2, v6

    const/4 v7, 0x4

    aget v7, v2, v7

    const/4 v8, 0x5

    aget v8, v2, v8

    const/4 v9, 0x6

    aget v9, v2, v9

    const/4 v10, 0x7

    aget v2, v2, v10

    not-int v10, v3

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    invoke-static {v4, v3, v8, v9}, Lsk5;->k(IIII)I

    move-result v3

    const v4, 0x4c04a8af    # 3.477574E7f

    rem-int/2addr v2, v4

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    nop

    :array_86
    .array-data 4
        0x14e17e33
        0x4038e8a2
        0x68db0d72
        0x120e080
        0x2dd61648
        0x6e240f69
        0x1748396
        0x76272110
        0x4c04a8af    # 3.477574E7f
    .end array-data
.end method

.method public static u(Landroid/database/sqlite/SQLiteDatabase;I)I
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    return v1

    :cond_5
    invoke-static {p0, p1}, Le08;->x(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_1c

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    const-string p1, "value"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_1c
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return v1
.end method

.method public static v(Ljava/nio/ByteBuffer;)I
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x8

    if-ge v0, v2, :cond_18

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    mul-int/lit8 v4, v0, 0x7

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_15

    return v1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_18
    return v1
.end method

.method public static w(Landroid/database/sqlite/SQLiteDatabase;J[B)V
    .registers 7

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "timestamp"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "serialized_proto_data"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "offline_signal_contents"

    const-string p3, "timestamp = ?"

    invoke-virtual {p0, p2, v0, p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_29

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_29
    return-void
.end method

.method public static x(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;
    .registers 11

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_20

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_16

    const-string p1, "completed_requests"

    aput-object p1, v5, v1

    goto :goto_24

    :cond_16
    const-string p1, "last_successful_request_time"

    aput-object p1, v5, v1

    goto :goto_24

    :cond_1b
    const-string p1, "total_requests"

    aput-object p1, v5, v1

    goto :goto_24

    :cond_20
    const-string p1, "failed_requests"

    aput-object p1, v5, v1

    :goto_24
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "offline_signal_statistics"

    const-string v4, "statistic_name = ?"

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static y(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "statistic_name = ?"

    const-string v2, "offline_signal_statistics"

    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static z(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "statistic_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "offline_signal_statistics"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method
