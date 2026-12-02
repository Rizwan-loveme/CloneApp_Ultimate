.class public final Ly8;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lbc5;

.field public final c:Ljava/util/Map;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/bly/chaosapp/application/BLYApplication;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly8;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly8;->e:Z

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x4000

    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Ly8;->a:Ljava/util/Set;

    new-instance v2, Lbc5;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lbc5;-><init>(B)V

    iput-object v2, p0, Ly8;->b:Lbc5;

    new-instance v2, Lx8;

    const/16 v3, 0x100

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v2, v3, v4, v1}, Lx8;-><init>(IFZ)V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Ly8;->c:Ljava/util/Map;

    const-string v2, "SP_AD_BLOCK"

    invoke-static {v2, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_36

    move v0, v1

    :cond_36
    iput-boolean v0, p0, Ly8;->e:Z

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v0

    new-instance v1, Lw8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lgq4;->c(Ljava/lang/Runnable;)V

    return-void
.end method
