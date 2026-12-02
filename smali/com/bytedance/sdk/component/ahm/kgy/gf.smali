.class public final Lcom/bytedance/sdk/component/ahm/kgy/gf;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/lang/String;

.field private kgy:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy:Ljava/lang/String;

    return-void
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/gf;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/gf;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm/kgy/gf;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 6

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/gf;->ahm:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    goto :goto_c

    :cond_b
    return-object p1

    :goto_c
    const-string v0, "WOYshxC5fQ=="

    const/16 v1, 0x1c

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X4="

    const-string v3, "duspnAKIcNeF"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method
