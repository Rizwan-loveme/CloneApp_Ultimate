.class public final Lb37;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public volatile c:Ljava/util/logging/Logger;

.field public final d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/Class;B)V
    .registers 3

    iput-byte p2, p0, Lb37;->a:B

    packed-switch p2, :pswitch_data_28

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lk50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb37;->d:Ljava/io/Serializable;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb37;->b:Ljava/lang/String;

    return-void

    :pswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lk50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb37;->d:Ljava/io/Serializable;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb37;->b:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/util/logging/Logger;
    .registers 3

    iget-byte v0, p0, Lb37;->a:B

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Lb37;->c:Ljava/util/logging/Logger;

    if-eqz v0, :cond_a

    goto :goto_24

    :cond_a
    iget-object v0, p0, Lb37;->d:Ljava/io/Serializable;

    check-cast v0, Lk50;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, Lb37;->c:Ljava/util/logging/Logger;

    if-eqz v1, :cond_18

    monitor-exit v0

    move-object v0, v1

    goto :goto_24

    :catchall_16
    move-exception p0

    goto :goto_25

    :cond_18
    iget-object v1, p0, Lb37;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lb37;->c:Ljava/util/logging/Logger;

    iget-object p0, p0, Lb37;->c:Ljava/util/logging/Logger;

    monitor-exit v0

    move-object v0, p0

    :goto_24
    return-object v0

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_16

    throw p0

    :pswitch_27
    iget-object v0, p0, Lb37;->c:Ljava/util/logging/Logger;

    if-eqz v0, :cond_2c

    goto :goto_44

    :cond_2c
    iget-object v0, p0, Lb37;->d:Ljava/io/Serializable;

    check-cast v0, Lk50;

    monitor-enter v0

    :try_start_31
    iget-object v1, p0, Lb37;->c:Ljava/util/logging/Logger;

    if-eqz v1, :cond_3a

    monitor-exit v0

    :goto_36
    move-object v0, v1

    goto :goto_44

    :catchall_38
    move-exception p0

    goto :goto_45

    :cond_3a
    iget-object v1, p0, Lb37;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lb37;->c:Ljava/util/logging/Logger;

    monitor-exit v0

    goto :goto_36

    :goto_44
    return-object v0

    :goto_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_31 .. :try_end_46} :catchall_38

    throw p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
