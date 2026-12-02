.class public abstract Ll19;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfj;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    sput-object v0, Ll19;->a:Lfj;

    return-void
.end method

.method public static declared-synchronized a()Landroid/net/Uri;
    .registers 5

    const-class v0, Ll19;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll19;->a:Lfj;

    const-string v2, "com.google.android.gms.measurement"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_29

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://com.google.android.gms.phenotype/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_27

    monitor-exit v0

    return-object v3

    :catchall_27
    move-exception v1

    goto :goto_2b

    :cond_29
    monitor-exit v0

    return-object v3

    :goto_2b
    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_27

    throw v1
.end method
