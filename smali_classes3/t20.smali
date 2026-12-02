.class public final Lt20;
.super Lsj2;


# instance fields
.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt20;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Object;)V
    .registers 2

    iget-byte p0, p0, Lt20;->j:B

    packed-switch p0, :pswitch_data_44

    check-cast p1, Lorg/json/JSONObject;

    const-string p0, "txt"

    invoke-static {p1, p0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p1, Lg35;->A:Lg35;

    iput-object p0, p1, Lg35;->w:Ljava/lang/String;

    const-string p1, "SP_LAST_SHARE_CFG_TXT"

    invoke-static {p1, p0}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void

    :pswitch_1d
    check-cast p1, Lorg/json/JSONObject;

    const-string p0, "err"

    invoke-static {p1, p0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->o(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_42

    sget-object p0, Lg35;->A:Lg35;

    invoke-virtual {p0, p1}, Lg35;->c(Lorg/json/JSONObject;)V

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p1

    iget-boolean p0, p0, Lg35;->x:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_39
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv72;

    invoke-interface {p1, p0}, Lv72;->c3(Z)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_42} :catch_42

    :catch_42
    :cond_42
    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
