.class public final Ld02;
.super Ljava/lang/Object;

# interfaces
.implements Li43;


# static fields
.field public static final b:Lne3;


# instance fields
.field public final a:Laf;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Ld02;->b:Lne3;

    return-void
.end method

.method public constructor <init>(Laf;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld02;->a:Laf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Lfu1;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILte3;)Lh43;
    .registers 6

    check-cast p1, Lfu1;

    iget-object p0, p0, Ld02;->a:Laf;

    iget-object p0, p0, Laf;->b:Ljava/lang/Object;

    check-cast p0, Lf43;

    invoke-static {p1}, Lg43;->a(Ljava/lang/Object;)Lg43;

    move-result-object p2

    invoke-virtual {p0, p2}, Ln60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lg43;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_13
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_3b

    check-cast p3, Lfu1;

    if-nez p3, :cond_23

    invoke-static {p1}, Lg43;->a(Ljava/lang/Object;)Lg43;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ln60;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_23
    move-object p1, p3

    :goto_24
    sget-object p0, Ld02;->b:Lne3;

    invoke-virtual {p4, p0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Lh43;

    new-instance p3, Lh02;

    invoke-direct {p3, p1, p0}, Lh02;-><init>(Lfu1;I)V

    invoke-direct {p2, p1, p3}, Lh43;-><init>(Ljm2;Lar0;)V

    return-object p2

    :catchall_3b
    move-exception p0

    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p0
.end method
