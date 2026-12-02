.class public final Lv62;
.super Lt62;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Lv62;->f:B

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt62;-><init>(BZ)V

    return-void
.end method


# virtual methods
.method public final h(Landroid/content/ComponentName;I)Landroid/content/pm/ComponentInfo;
    .registers 6

    iget-byte p0, p0, Lv62;->f:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_4e

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    :try_start_a
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, v1, v2, p1, p2}, Li32;->t1(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1d
    return-object v0

    :pswitch_1e
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    :try_start_22
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, v1, v2, p1, p2}, Li32;->U2(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_35
    return-object v0

    :pswitch_36
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    :try_start_3a
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, v1, v2, p1, p2}, Li32;->s1(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4d
    return-object v0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_36
        :pswitch_1e
    .end packed-switch
.end method
