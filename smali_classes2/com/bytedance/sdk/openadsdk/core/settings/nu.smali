.class public Lcom/bytedance/sdk/openadsdk/core/settings/nu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/gf$kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/nu$kgy;
    }
.end annotation


# static fields
.field public static final ahm:Ljava/lang/String;

.field public static ct:I

.field private static final fpp:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private static fpz:Ljava/lang/String;

.field private static final gf:Ljava/lang/String;

.field public static final kgy:Ljava/lang/String;

.field public static noq:Ljava/lang/String;

.field private static nu:Z

.field public static final rz:Ljava/lang/String;

.field public static uq:Ljava/lang/String;

.field static final yo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final at:Lcom/bytedance/sdk/openadsdk/core/settings/kgy;

.field private final ay:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dg:I

.field fi:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/at;",
            ">;"
        }
    .end annotation
.end field

.field private final gm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final ioy:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final kus:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lqi:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private ra:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sx:Ljava/lang/Runnable;

.field private final twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

.field private um:Z

.field private volatile vs:Z

.field private xh:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->vg()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const-string v4, "bus_con_collect"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    aput-object v0, v2, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v2, v3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->vg()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uf()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/CharSequence;

    const-string v8, "bus_con"

    aput-object v8, v7, v3

    aput-object v0, v7, v4

    aput-object v2, v7, v1

    const/4 v0, 0x3

    const-string v2, "timeout"

    aput-object v2, v7, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v7, v3

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move v9, v4

    :goto_4c
    if-ge v9, v6, :cond_59

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v10, v7, v9

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4c

    :cond_59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->vg()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uf()Ljava/lang/String;

    move-result-object v7

    new-array v9, v6, [Ljava/lang/CharSequence;

    aput-object v8, v9, v3

    aput-object v2, v9, v4

    aput-object v7, v9, v1

    const-string v1, "alpha"

    aput-object v1, v9, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v9, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_7d
    if-ge v4, v6, :cond_8a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v1, v9, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7d

    :cond_8a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ioy()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gf:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uq:Ljava/lang/String;

    const/4 v0, -0x2

    sput v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ct:I

    const-string v0, "IABTCF_TCString"

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->noq:Ljava/lang/String;

    sput-boolean v3, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->nu:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpp:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->yo:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ra:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->at:Lcom/bytedance/sdk/openadsdk/core/settings/kgy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/nu$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fi;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs:Z

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->dg:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->xh:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sx:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ay:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$9;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ioy:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->lqi:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fi:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;-><init>()V

    return-void
.end method

.method public static af()Z
    .registers 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->nu:Z

    return v0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/settings/nu;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->dg:I

    return p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)Lcom/bytedance/sdk/openadsdk/core/settings/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->at:Lcom/bytedance/sdk/openadsdk/core/settings/kgy;

    return-object p0
.end method

.method public static ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    return-object v0
.end method

.method public static ahm(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    const-string v0, ""

    if-eqz p0, :cond_11

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_11

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->noq:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v0
.end method

.method public static synthetic ahm(Z)Z
    .registers 1

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->nu:Z

    return p0
.end method

.method private any()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "force_language"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static jw()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpz:Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v0

    const-string v1, "settings_host_from_meta"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpz:Ljava/lang/String;

    if-nez v0, :cond_17

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpz:Ljava/lang/String;

    return-object v2

    :cond_17
    return-object v0
.end method

.method public static kgy(Landroid/content/Context;)I
    .registers 6

    const/4 v0, -0x2

    if-eqz p0, :cond_34

    :try_start_3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_34

    const-string v1, "IABTCF_gdprApplies"

    const/high16 v2, -0x80000000

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_14

    return v1

    :cond_14
    const-string v1, "IABTCF_CmpSdkID"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "IABTCF_CmpSdkVersion"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_28

    if-ne v1, v2, :cond_26

    if-eq p0, v2, :cond_25

    goto :goto_26

    :cond_25
    return v0

    :cond_26
    :goto_26
    const/4 p0, -0x1

    return p0

    :catchall_28
    move-exception p0

    const-string v1, "XOs5sieMW+aQWttUiQI="

    const/16 v2, 0x1e3

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v4, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_34
    return v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/settings/nu;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->xh:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)Lcom/bytedance/sdk/openadsdk/core/settings/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;)V
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpp:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public static synthetic kt()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpp:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method private mv()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ay:Ljava/util/Set;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ioy:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "perf_con_applog_send"

    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static rz(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p0

    const-string v0, "XOs5sQa6aNKMXuRVjQOlLGv8KJMGrmzJg0/Ebo0XpQ=="

    const/16 v1, 0x1f8

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static vg(Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->jw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v0

    const-string v1, "settings_host_from_meta"

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpz:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(IZ)V

    return-void
.end method

.method public static synthetic ywg()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gf:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public ac()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public ahm(I)I
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ahm:I

    return p0
.end method

.method public ahm(Ljava/lang/String;)I
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "perf_con_applog_rate"

    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/16 v0, 0x64

    if-eqz p0, :cond_2a

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gt p1, v0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2a
    return v0
.end method

.method public at(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->at:I

    return p0
.end method

.method public at()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->mv()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public ax()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "privacy_fields_allowed"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public ay(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fpz:I

    return p0
.end method

.method public ay()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_url_check"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_c

    return v1

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public bgd()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_adlog_turn_off_retry_ad"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    return v1
.end method

.method public bmz()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "max"

    const/16 v1, 0x32

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public cc()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "privacy_personalized_ad"

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_e

    return p0

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->fpz()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1e

    if-eq p0, v1, :cond_1e

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1d

    const/4 p0, 0x0

    return p0

    :cond_1d
    return v0

    :cond_1e
    return v1
.end method

.method public ct()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "max_tpl_cnts"

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public ct(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ct:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1a

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_e

    return v1

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_19

    return p1

    :cond_19
    return v1

    :cond_1a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->uq(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public dg(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ra:I

    return p0
.end method

.method public dg()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "support_gzip"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public dpp()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_sec_type"

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return p0
.end method

.method public dr()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_auto_click_delay"

    const/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_d

    return v1

    :cond_d
    return p0
.end method

.method public dta()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "ivrv_downward"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public ebs()Lorg/json/JSONObject;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->lqi:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "perf_con_thread_pool_config"

    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method public fi()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    move-result-object p0

    const-string v0, "ab_test_param"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy()V

    return-void
.end method

.method public fi(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kus:I

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public fpp()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_express_host"

    const-string v1, "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fpp(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v1, "core_settings"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_10} :catch_1f

    :try_start_10
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ikw:Lorg/json/JSONObject;

    const-string p1, "ad_slot_setting"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_1b} :catch_1c

    return-object v2

    :catch_1c
    move-exception p0

    move-object v1, v2

    goto :goto_20

    :catch_1f
    move-exception p0

    :goto_20
    const-string p1, "XOs5tgyubPSFXsNUghaKO1TgApcJ"

    const/16 v0, 0x411

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "getCoreSettingJsonObj"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TTAD.SdkSettings"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public fpz()F
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public fpz(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->vg:Z

    return p0
.end method

.method public ft()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "loadedCallbackOpportunity"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/rz;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    return-object p0
.end method

.method public ftg()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "settings_url"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fxy()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "dual_event_url"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gbb()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "policy_url"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gc()J
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "last_req_time"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public gf(Ljava/lang/String;)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kus:I

    return p0
.end method

.method public gf()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "ab_test_version"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gg()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "vbtt"

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public gm()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_check_clz"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gm(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->gm:Z

    return p0
.end method

.method public ib()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "token_adx_ids"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public idg()J
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_adlog_expire_time"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ikw()Lcom/bytedance/sdk/openadsdk/core/settings/noq;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/noq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/settings/nu$5;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V

    const-string p0, "insert_js_config"

    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/settings/noq;

    return-object p0
.end method

.method public ioy(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->jpc:I

    return p0
.end method

.method public ioy()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public jc()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "dc"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public jpc()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_slide_num"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public jpc(Ljava/lang/String;)Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->vs:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    return p1

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public jvt()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "dual_event_url_backup"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_18

    :cond_17
    return-object p0

    :cond_18
    :goto_18
    return-object v0
.end method

.method public kgy(I)I
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->bmz:I

    return p0
.end method

.method public kgy(Ljava/lang/String;)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fpp:I

    return p0
.end method

.method public kgy()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/rz;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->at:Lcom/bytedance/sdk/openadsdk/core/settings/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->uq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "shared_prefs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "tt_sdk_settings.xml"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".xml"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    :cond_3e
    return-void

    :catchall_3f
    move-exception p0

    const-string v0, "WOIolBGdZcujS9RViQ=="

    const/16 v1, 0x1c5

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(IZ)V
    .registers 12
    .param p1    # I
        .annotation build Lcom/bytedance/sdk/openadsdk/core/settings/TTSdkSettings$FETCH_REQUEST_SOURCE;
        .end annotation
    .end param

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->uq()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_51

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ct()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    if-eq p1, v1, :cond_1c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1c

    if-eqz p2, :cond_51

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->um:Z

    return-void

    :cond_1c
    :try_start_1c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_51

    :cond_2b
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->um:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->um:Z

    if-nez p2, :cond_35

    move p2, v1

    :cond_35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gc()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->yx()J

    move-result-wide v7

    sub-long/2addr v5, v3

    if-nez p2, :cond_49

    cmp-long p2, v5, v7

    if-gez p2, :cond_49

    goto :goto_51

    :cond_49
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-nez p2, :cond_52

    :cond_51
    :goto_51
    return-void

    :cond_52
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;

    const-string v0, "setting_req"

    invoke-direct {p2, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;Ljava/lang/String;I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sx:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_65
    .catchall {:try_start_1c .. :try_end_65} :catchall_66

    return-void

    :catchall_66
    move-exception p0

    const-string p1, "Xes5lguObMqPXtJuiBqTLU/6JJsErw=="

    const/16 p2, 0x58a

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v1, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "settings request error"

    const-string p2, "settings"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(J)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    move-result-object p0

    const-string v0, "last_req_time"

    invoke-interface {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy()V

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;)V
    .registers 8

    if-eqz p1, :cond_3a

    const-string v0, "dyn_draw_engine_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3a

    :cond_b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gf:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/settings/nu$4;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;Ljava/lang/String;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_37
    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    :cond_3a
    :goto_3a
    return-void
.end method

.method public kgy(Z)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->yjf()V

    if-eqz p1, :cond_69

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ax()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "fields_allowed"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->um()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "key_transfer_host"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ahm()Z

    move-result v0

    const-string v1, "key_ads_url_backup"

    if-eqz v0, :cond_55

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sa()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    :cond_4c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    :cond_55
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5d
    const-string v0, "target-idc"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->xxq()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Ljava/util/Map;)V

    :cond_69
    return-void
.end method

.method public ko()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public kus()I
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->mv()Ljava/util/Set;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->dg:I

    return p0
.end method

.method public kus(Ljava/lang/String;)I
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fi:I

    return p0
.end method

.method public lb()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "dc"

    const-string v1, "TX"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public lqi()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm:Ljava/lang/String;

    const/16 v1, 0x2710

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public lqi(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ft:I

    return p0
.end method

.method public mca()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "ads_url"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public mh()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    move-result-object p0

    const-string v0, "settings_url"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;->kgy()V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vg(Ljava/lang/String;)V

    return-void
.end method

.method public muf()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "fetch_tpl_second"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_c

    return v1

    :cond_c
    return p0
.end method

.method public mw()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->rz()Z

    move-result p0

    return p0
.end method

.method public naw()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "read_video_from_cache"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_c

    return v1

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public noq()Lorg/json/JSONObject;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const/4 v0, 0x0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "digest"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method public noq(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->yo:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_a

    return p1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public nu()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_drawable_code"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public nu(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->nu:I

    return p0
.end method

.method public owk()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "token_enable"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    return v1
.end method

.method public oyj()Z
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/uq/ahm;->kgy(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "support_rtl"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public pft()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "privacy_debug_unlock"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_c

    return v1

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public pxt()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_apm_native"

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public qdr()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs:Z

    return p0
.end method

.method public qi()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_is_new_net_thread"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    return v1
.end method

.method public qjb()Lcom/bytedance/sdk/openadsdk/uq/kgy/at;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fi:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "perf_con_track_url_strategy"

    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    return-object p0
.end method

.method public ra()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "splash_video_load_strategy"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public ra(Ljava/lang/String;)I
    .registers 2

    if-nez p1, :cond_5

    const/16 p0, 0x1388

    return p0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->dg:I

    return p0
.end method

.method public rz(I)I
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->gf:I

    return p0
.end method

.method public declared-synchronized rz()V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->at:Lcom/bytedance/sdk/openadsdk/core/settings/kgy;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs:Z

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs:Z

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Z)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/rz;->kgy(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v0, :cond_32

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/nu$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_30

    goto :goto_32

    :catchall_30
    move-exception v0

    goto :goto_34

    :cond_32
    :goto_32
    monitor-exit p0

    return-void

    :goto_34
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_30

    throw v0
.end method

.method public rz(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->rz:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_a

    return p1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public sa()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "ads_url_backup"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_18

    :cond_17
    return-object p0

    :cond_18
    :goto_18
    return-object v0
.end method

.method public sm()Z
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "privacy_ad_enable"

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_f

    return v0

    :cond_f
    const/4 v1, 0x0

    if-nez p0, :cond_13

    return v1

    :cond_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->fpz()I

    move-result p0

    if-eq p0, v0, :cond_20

    const/4 v2, 0x2

    if-eq p0, v2, :cond_20

    const/4 v2, 0x3

    if-eq p0, v2, :cond_20

    return v1

    :cond_20
    return v0
.end method

.method public sx()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_behavior_count"

    const/16 v1, 0x12c

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public sx(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->sx:I

    return p0
.end method

.method public tp()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "dyn_draw_engine_url"

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gf:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public twf()I
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->mv()Ljava/util/Set;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->xh:I

    return p0
.end method

.method public twf(Ljava/lang/String;)Z
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ioy:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_a

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :catch_a
    move-exception p0

    const-string p1, "U+87kDesZe6EWQ=="

    const/16 v0, 0x378

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public uf()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "landingpage_new_style"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public uf(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ib()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1a

    :cond_15
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    return v1
.end method

.method public uh()[Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ra:Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_46

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_52

    :cond_f
    :goto_f
    new-instance v1, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v4, "gecko_hosts"

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eqz v3, :cond_35

    move v3, v2

    :goto_23
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_35

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ra:Ljava/util/Set;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ra:Ljava/util/Set;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fi;->kgy(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ra:Ljava/util/Set;

    if-eqz v1, :cond_51

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_46

    goto :goto_51

    :cond_46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ra:Ljava/util/Set;

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;
    :try_end_50
    .catchall {:try_start_1 .. :try_end_50} :catchall_d

    return-object p0

    :cond_51
    :goto_51
    return-object v0

    :goto_52
    const-string v1, "XOs5sga/YsioRcRJnw=="

    const/16 v2, 0x515

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v4, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public um()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_adshow_check_enable"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public um(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->ra(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->twf:I

    if-ne p0, v0, :cond_18

    return v0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public uq()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "aes_key"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->wy:Z

    return p0
.end method

.method public uxe()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "fetch_tpl_timeout_ctrl"

    const/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_d

    return v1

    :cond_d
    return p0
.end method

.method public vf()Z
    .registers 8

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->at:Lcom/bytedance/sdk/openadsdk/core/settings/kgy;

    const-string v0, "perf_con_apm"

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_e

    return v0

    :cond_e
    const/4 v2, 0x1

    if-ltz p0, :cond_20

    if-lt p0, v1, :cond_14

    goto :goto_20

    :cond_14
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    double-to-int v1, v3

    if-le p0, v1, :cond_1f

    return v2

    :cond_1f
    return v0

    :cond_20
    :goto_20
    return v2
.end method

.method public vg()J
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "duration"

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public vrj()V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->any()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "zh-Hant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zh"

    const-string v1, "tw"

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/utils/at;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_1e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/component/utils/at;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    :try_start_26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->onResourceUpdated()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p0

    const-string v0, "SOs5swyuasKsS9lamRCnLW/hH5AQs3zVg0//WIAB"

    const/16 v1, 0x309

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TTAD.SdkSettings"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    return-void
.end method

.method public vs()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "allow_blind_mode_request_ad"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public vs(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_8

    return p1

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public vz()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "bus_con_video_keep_screen_on"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_c

    return v1

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public wbb()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_sync_gaid"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public wl()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "app_log_url"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wy()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "ab_test_param"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wy(Ljava/lang/String;)Z
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    const-string v2, "privacy_fields_allowed"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->fpz()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_35

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p0, v1, :cond_23

    const/4 v1, 0x3

    if-eq p0, v1, :cond_23

    return v2

    :cond_23
    const-string p0, "mcc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    const-string p0, "mnc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_35

    :cond_34
    return v2

    :cond_35
    :goto_35
    return v0

    :cond_36
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public xh()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "ad_revenue_enable"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public xh(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ay:I

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public xkh()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_webview_cache_count_v3"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_c

    return v1

    :cond_c
    return p0
.end method

.method public xlt()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_adlog_turn_off_retry_stats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    return v1
.end method

.method public xrn()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "privacy_app_reg"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public xts()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "blank_detect_rate"

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public xxq()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "target_region"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public yjf()V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sx:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->yx()J

    move-result-wide v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sx:Ljava/lang/Runnable;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public yo(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->um:I

    return p0
.end method

.method public yo()J
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "data_time"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public yx()J
    .registers 8

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "req_inter_min"

    const-wide/32 v1, 0x927c0

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-ltz p0, :cond_1a

    const-wide/32 v5, 0x5265c00

    cmp-long p0, v3, v5

    if-lez p0, :cond_19

    goto :goto_1a

    :cond_19
    return-wide v3

    :cond_1a
    :goto_1a
    return-wide v1
.end method

.method public zjw()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "global_rate"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public znm()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf:Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    const-string v0, "perf_con_webview_cache_count"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_c

    return v1

    :cond_c
    return p0
.end method
