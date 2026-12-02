.class public final Lzr7;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmc8;


# instance fields
.field public final a:Lpc8;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lyr7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lmc8;->b:Lmc8;

    sput-object v0, Lzr7;->d:Lmc8;

    return-void
.end method

.method public constructor <init>(Lpc8;Ljava/util/concurrent/ScheduledExecutorService;Lyr7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr7;->a:Lpc8;

    iput-object p2, p0, Lzr7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lzr7;->c:Lyr7;

    return-void
.end method


# virtual methods
.method public final a(Lmq2;Ljava/lang/Object;)Lg33;
    .registers 10

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Lg33;

    const/4 v3, 0x0

    move-object v6, p1

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    return-object v0
.end method
