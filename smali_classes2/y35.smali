.class public final Ly35;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:Ly35;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\AA[\\w-]{38}\\z"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ly35;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lwe4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldp;)Z
    .registers 6

    iget-object p0, p1, Ldp;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1c

    :cond_9
    iget-wide v0, p1, Ldp;->f:J

    iget-wide p0, p1, Ldp;->e:J

    add-long/2addr v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-wide/16 v2, 0x3e8

    div-long/2addr p0, v2

    const-wide/16 v2, 0xe10

    add-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-gez p0, :cond_1e

    :goto_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method
