.class public final Ln08;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lm08;

.field public final d:Lq68;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lm08;Lq68;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln08;->a:Ljava/io/File;

    iput-object p2, p0, Ln08;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Ln08;->c:Lm08;

    iput-object p4, p0, Ln08;->d:Lq68;

    return-void
.end method
