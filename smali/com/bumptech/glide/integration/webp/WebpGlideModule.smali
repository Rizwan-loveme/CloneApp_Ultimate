.class public Lcom/bumptech/glide/integration/webp/WebpGlideModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bumptech/glide/a;Lgw3;)V
    .registers 15

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, p2, Lcom/bumptech/glide/a;->a:Lwt;

    iget-object p2, p2, Lcom/bumptech/glide/a;->d:Lvt2;

    new-instance v1, Lfd5;

    invoke-virtual {p3}, Lgw3;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0, p2}, Lfd5;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lwt;Lvt2;)V

    new-instance v2, Lxc;

    invoke-direct {v2, p2, v0}, Lxc;-><init>(Lvt2;Lwt;)V

    new-instance v3, Lux;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lux;-><init>(Lfd5;B)V

    new-instance v5, Lux;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lux;-><init>(Lfd5;B)V

    new-instance v1, Lcy;

    invoke-direct {v1, p1, p2, v0}, Lcy;-><init>(Landroid/content/Context;Lvt2;Lwt;)V

    const-string p1, "Bitmap"

    const-class v0, Ljava/nio/ByteBuffer;

    const-class v7, Landroid/graphics/Bitmap;

    invoke-virtual {p3, p1, v0, v7, v3}, Lgw3;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const-string p1, "Bitmap"

    const-class v8, Ljava/io/InputStream;

    invoke-virtual {p3, p1, v8, v7, v5}, Lgw3;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const-string p1, "BitmapDrawable"

    const-class v9, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Lqt;

    invoke-direct {v10, p0, v3}, Lqt;-><init>(Landroid/content/res/Resources;Lrz3;)V

    invoke-virtual {p3, p1, v0, v9, v10}, Lgw3;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const-string p1, "BitmapDrawable"

    new-instance v3, Lqt;

    invoke-direct {v3, p0, v5}, Lqt;-><init>(Landroid/content/res/Resources;Lrz3;)V

    invoke-virtual {p3, p1, v8, v9, v3}, Lgw3;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const-string p0, "Bitmap"

    new-instance p1, Lrx;

    invoke-direct {p1, v2, v4}, Lrx;-><init>(Lxc;B)V

    invoke-virtual {p3, p0, v0, v7, p1}, Lgw3;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const-string p0, "Bitmap"

    new-instance p1, Lrx;

    invoke-direct {p1, v2, v6}, Lrx;-><init>(Lxc;B)V

    invoke-virtual {p3, p0, v8, v7, p1}, Lgw3;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const-class p0, Lgd5;

    const-string p1, "legacy_prepend_all"

    invoke-virtual {p3, p1, v0, p0, v1}, Lgw3;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance p1, Ldh4;

    invoke-direct {p1, v1, p2}, Ldh4;-><init>(Lcy;Lvt2;)V

    const-string p2, "legacy_prepend_all"

    invoke-virtual {p3, p2, v8, p0, p1}, Lgw3;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance p1, Lqc4;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lqc4;-><init>(B)V

    iget-object p2, p3, Lgw3;->d:Lrj7;

    monitor-enter p2

    :try_start_80
    iget-object p3, p2, Lrj7;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    new-instance v0, Lvz3;

    invoke-direct {v0, p0, p1}, Lvz3;-><init>(Ljava/lang/Class;Luz3;)V

    invoke-virtual {p3, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_8c
    .catchall {:try_start_80 .. :try_end_8c} :catchall_8e

    monitor-exit p2

    return-void

    :catchall_8e
    move-exception p0

    :try_start_8f
    monitor-exit p2
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_8e

    throw p0
.end method
