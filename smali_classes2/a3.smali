.class public final La3;
.super Ljava/lang/Object;


# static fields
.field public static final g:[Ljava/lang/String;

.field public static final h:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Date;

.field public final e:J

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "triggerTimeoutMillis"

    const-string v1, "variantId"

    const-string v2, "experimentId"

    const-string v3, "experimentStartTime"

    const-string v4, "timeToLiveMillis"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, La3;->g:[Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, La3;->h:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3;->a:Ljava/lang/String;

    iput-object p2, p0, La3;->b:Ljava/lang/String;

    iput-object p3, p0, La3;->c:Ljava/lang/String;

    iput-object p4, p0, La3;->d:Ljava/util/Date;

    iput-wide p5, p0, La3;->e:J

    iput-wide p7, p0, La3;->f:J

    return-void
.end method


# virtual methods
.method public final a()Lfb;
    .registers 4

    new-instance v0, Lfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "frc"

    iput-object v1, v0, Lfb;->a:Ljava/lang/String;

    iget-object v1, p0, La3;->d:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lfb;->m:J

    iget-object v1, p0, La3;->a:Ljava/lang/String;

    iput-object v1, v0, Lfb;->b:Ljava/lang/String;

    iget-object v1, p0, La3;->b:Ljava/lang/String;

    iput-object v1, v0, Lfb;->c:Ljava/lang/Object;

    iget-object v1, p0, La3;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    :cond_22
    iput-object v1, v0, Lfb;->d:Ljava/lang/String;

    iget-wide v1, p0, La3;->e:J

    iput-wide v1, v0, Lfb;->e:J

    iget-wide v1, p0, La3;->f:J

    iput-wide v1, v0, Lfb;->j:J

    return-object v0
.end method
