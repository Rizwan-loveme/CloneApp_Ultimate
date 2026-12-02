.class public final Lqt;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lrz3;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lqt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lqt;->a:B

    iput-object p1, p0, Lqt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 4

    iget-byte v0, p0, Lqt;->a:B

    packed-switch v0, :pswitch_data_20

    check-cast p1, Ljava/io/InputStream;

    const/4 p0, 0x1

    return p0

    :pswitch_9
    check-cast p1, Landroid/net/Uri;

    const-string p0, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_16
    iget-object p0, p0, Lqt;->b:Ljava/lang/Object;

    check-cast p0, Lrz3;

    invoke-interface {p0, p1, p2}, Lrz3;->a(Ljava/lang/Object;Lte3;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 16

    iget-byte v2, p0, Lqt;->a:B

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_b2

    move-object v1, p1

    check-cast v1, Ljava/io/InputStream;

    instance-of v2, v1, Lcu3;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    check-cast v1, Lcu3;

    move-object v7, v1

    move v8, v3

    goto :goto_1f

    :cond_13
    new-instance v2, Lcu3;

    iget-object v4, p0, Lqt;->c:Ljava/lang/Object;

    check-cast v4, Lvt2;

    invoke-direct {v2, v1, v4}, Lcu3;-><init>(Ljava/io/InputStream;Lvt2;)V

    const/4 v1, 0x1

    move v8, v1

    move-object v7, v2

    :goto_1f
    sget-object v9, Lca1;->c:Ljava/util/ArrayDeque;

    monitor-enter v9

    :try_start_22
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca1;

    monitor-exit v9
    :try_end_29
    .catchall {:try_start_22 .. :try_end_29} :catchall_7b

    if-nez v1, :cond_30

    new-instance v1, Lca1;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    :cond_30
    move-object v10, v1

    iput-object v7, v10, Lca1;->a:Lcu3;

    new-instance v1, Lcx2;

    invoke-direct {v1, v10}, Lcx2;-><init>(Lca1;)V

    new-instance v5, Ls25;

    const/16 v2, 0xf

    invoke-direct {v5, v7, v10, v3, v2}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :try_start_3f
    iget-object v0, p0, Lqt;->b:Ljava/lang/Object;

    check-cast v0, Lf31;

    new-instance v2, Lei2;

    iget-object v3, v0, Lf31;->d:Ljava/util/ArrayList;

    iget-object v4, v0, Lf31;->c:Lvt2;

    invoke-direct {v2, v1, v3, v4}, Lei2;-><init>(Lcx2;Ljava/util/ArrayList;Lvt2;)V

    move v3, p3

    move-object v4, p4

    move-object v1, v2

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lf31;->a(Llc2;IILte3;Le31;)Lxt;

    move-result-object v0
    :try_end_54
    .catchall {:try_start_3f .. :try_end_54} :catchall_66

    iput-object v6, v10, Lca1;->b:Ljava/io/IOException;

    iput-object v6, v10, Lca1;->a:Lcu3;

    monitor-enter v9

    :try_start_59
    invoke-virtual {v9, v10}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v9
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_63

    if-eqz v8, :cond_62

    invoke-virtual {v7}, Lcu3;->d()V

    :cond_62
    return-object v0

    :catchall_63
    move-exception v0

    :try_start_64
    monitor-exit v9
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw v0

    :catchall_66
    move-exception v0

    iput-object v6, v10, Lca1;->b:Ljava/io/IOException;

    iput-object v6, v10, Lca1;->a:Lcu3;

    sget-object v1, Lca1;->c:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_6e
    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_78

    if-eqz v8, :cond_77

    invoke-virtual {v7}, Lcu3;->d()V

    :cond_77
    throw v0

    :catchall_78
    move-exception v0

    :try_start_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw v0

    :catchall_7b
    move-exception v0

    :try_start_7c
    monitor-exit v9
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    throw v0

    :pswitch_7e
    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    iget-object v5, p0, Lqt;->b:Ljava/lang/Object;

    check-cast v5, Ltz3;

    invoke-virtual {v5, v1, p4}, Ltz3;->c(Landroid/net/Uri;Lte3;)Loz3;

    move-result-object v1

    if-nez v1, :cond_8c

    goto :goto_9c

    :cond_8c
    check-cast v1, Los1;

    invoke-virtual {v1}, Los1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lqt;->c:Ljava/lang/Object;

    check-cast v0, Lwt;

    invoke-static {v0, v1, p2, p3}, Ljo5;->t(Lwt;Landroid/graphics/drawable/Drawable;II)Lxt;

    move-result-object v6

    :goto_9c
    return-object v6

    :pswitch_9d
    iget-object v5, p0, Lqt;->b:Ljava/lang/Object;

    check-cast v5, Lrz3;

    invoke-interface {v5, p1, p2, p3, p4}, Lrz3;->b(Ljava/lang/Object;IILte3;)Loz3;

    move-result-object v1

    iget-object v0, p0, Lqt;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    if-nez v1, :cond_ac

    goto :goto_b1

    :cond_ac
    new-instance v6, Lxt;

    invoke-direct {v6, v0, v1}, Lxt;-><init>(Landroid/content/res/Resources;Loz3;)V

    :goto_b1
    return-object v6

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_9d
        :pswitch_7e
    .end packed-switch
.end method
