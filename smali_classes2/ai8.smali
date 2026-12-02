.class public final synthetic Lai8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj8;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvj8;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lai8;->a:B

    iput-object p1, p0, Lai8;->b:Lvj8;

    iput-object p2, p0, Lai8;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lai8;->a:B

    iget-object v1, p0, Lai8;->c:Ljava/lang/String;

    iget-object p0, p0, Lai8;->b:Lvj8;

    packed-switch v0, :pswitch_data_88

    new-instance v0, Lq69;

    new-instance v2, Lfh8;

    invoke-direct {v2, p0, v1}, Lfh8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "internal.remoteConfig"

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq69;-><init>(Ljava/lang/String;B)V

    new-instance p0, Lf19;

    invoke-direct {p0, v0, v2}, Lf19;-><init>(Lq69;Lfh8;)V

    iget-object v1, v0, Lav5;->b:Ljava/util/HashMap;

    const-string v2, "getValue"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v0, p0, Lb99;->b:Lja9;

    iget-object v0, v0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v1}, Lv26;->m2(Ljava/lang/String;)Ll98;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "platform"

    const-string v4, "android"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "package_name"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->d:Llx5;

    invoke-virtual {p0}, Llx5;->zzi()V

    const-wide/32 v3, 0x2078d

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "gmp_version"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ll98;->N()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_61

    const-string v1, "app_version"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    invoke-virtual {v0}, Ll98;->P()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "app_version_int"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll98;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "dynamite_version"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    return-object v2

    :pswitch_7c
    new-instance v0, Lf19;

    new-instance v2, Lai8;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lai8;-><init>(Lvj8;Ljava/lang/String;B)V

    invoke-direct {v0, v2}, Lf19;-><init>(Lai8;)V

    return-object v0

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_23
    .end packed-switch
.end method
