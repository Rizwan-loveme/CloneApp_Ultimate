.class public abstract Ltb8;
.super Leb8;


# static fields
.field public static final j:Lql;

.field public static final k:Lb37;


# instance fields
.field public volatile h:Ljava/util/Set;

.field public volatile i:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lb37;

    const-class v1, Ltb8;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb37;-><init>(Ljava/lang/Class;B)V

    sput-object v0, Ltb8;->k:Lb37;

    :try_start_a
    new-instance v0, Lrb8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_12

    const/4 v1, 0x0

    :goto_10
    move-object v6, v1

    goto :goto_1a

    :catchall_12
    move-exception v0

    move-object v1, v0

    new-instance v0, Lsb8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_10

    :goto_1a
    sput-object v0, Ltb8;->j:Lql;

    if-eqz v6, :cond_2f

    sget-object v0, Ltb8;->k:Lb37;

    invoke-virtual {v0}, Lb37;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "<clinit>"

    const-string v5, "SafeAtomicHelper is broken!"

    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    return-void
.end method
