.class public final Lx76;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lx76;->a:B

    iput-object p1, p0, Lx76;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 9

    iget-byte p1, p0, Lx76;->a:B

    const/4 p2, 0x0

    const-wide/16 v0, 0x0

    const/4 p3, 0x1

    packed-switch p1, :pswitch_data_58

    iget-object p0, p0, Lx76;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Le58;

    monitor-enter p1

    if-eqz p4, :cond_1c

    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Le58;->c:J

    iput-boolean p3, p1, Le58;->f:Z

    goto :goto_2f

    :catchall_1a
    move-exception p0

    goto :goto_31

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-wide v2, p1, Le58;->d:J

    cmp-long p0, v2, v0

    if-lez p0, :cond_2d

    cmp-long p0, p3, v2

    if-ltz p0, :cond_2d

    sub-long/2addr p3, v2

    iput-wide p3, p1, Le58;->e:J

    :cond_2d
    iput-boolean p2, p1, Le58;->f:Z

    :goto_2f
    monitor-exit p1

    return-void

    :goto_31
    monitor-exit p1
    :try_end_32
    .catchall {:try_start_11 .. :try_end_32} :catchall_1a

    throw p0

    :pswitch_33
    iget-object p0, p0, Lx76;->b:Ljava/lang/Object;

    check-cast p0, Lb86;

    if-eqz p4, :cond_42

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lb86;->a:J

    iput-boolean p3, p0, Lb86;->d:Z

    goto :goto_57

    :cond_42
    iget-wide p3, p0, Lb86;->b:J

    cmp-long p1, p3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    if-lez p1, :cond_55

    iget-wide v0, p0, Lb86;->b:J

    cmp-long p1, p3, v0

    if-ltz p1, :cond_55

    sub-long/2addr p3, v0

    iput-wide p3, p0, Lb86;->c:J

    :cond_55
    iput-boolean p2, p0, Lb86;->d:Z

    :goto_57
    return-void

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
