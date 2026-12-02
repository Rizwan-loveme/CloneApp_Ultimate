.class public final Lew0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lvq7;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lv23;

.field public final d:Lc34;

.field public final e:Lc34;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lvx4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lew0;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lv23;Lvq7;Lc34;Lc34;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew0;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lew0;->c:Lv23;

    iput-object p3, p0, Lew0;->a:Lvq7;

    iput-object p4, p0, Lew0;->d:Lc34;

    iput-object p5, p0, Lew0;->e:Lc34;

    return-void
.end method
