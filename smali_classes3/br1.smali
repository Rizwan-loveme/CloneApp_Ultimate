.class public final Lbr1;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lbr1;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbr1;

    invoke-direct {v0}, Lbr1;-><init>()V

    sput-object v0, Lbr1;->b:Lbr1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbr1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(I)V
    .registers 4

    const-string v0, "gds_ckpt_"

    :try_start_2
    sget-object v1, Lg35;->A:Lg35;

    iget-object v1, v1, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_15

    :catch_15
    return-void
.end method

.method public static d(I)Ljava/lang/Long;
    .registers 6

    sget-object v0, Lg35;->A:Lg35;

    iget-object v0, v0, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gds_ckpt_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_21

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(IIJ)V
    .registers 15

    sget-object v0, Lg35;->A:Lg35;

    const-string v1, "https://chaos.cloneapp.net/ServerGP?fn=mini_report"

    invoke-virtual {v0, v1}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v0

    iget-object v1, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v2, "gi"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gd"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lar1;

    move-object v5, p0

    move v7, p1

    move v6, p2

    move-wide v8, p3

    invoke-direct/range {v4 .. v9}, Lar1;-><init>(Lbr1;IIJ)V

    invoke-virtual {v0, v4}, Lgs1;->n1(Lv35;)V

    return-void
.end method

.method public final c(I)V
    .registers 7

    iget-object v0, p0, Lbr1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_12

    invoke-static {p1}, Lbr1;->d(I)Ljava/lang/Long;

    move-result-object v0

    :cond_12
    if-nez v0, :cond_15

    goto :goto_2b

    :cond_15
    invoke-static {p1}, Lbr1;->a(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lbr1;->b(IIJ)V

    :cond_2b
    :goto_2b
    return-void
.end method
