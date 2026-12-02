.class public final Lfz6;
.super Ljava/lang/Object;

# interfaces
.implements Lzy6;


# instance fields
.field public final synthetic a:B

.field public final b:Lme7;


# direct methods
.method public synthetic constructor <init>(Lme7;B)V
    .registers 3

    iput-byte p2, p0, Lfz6;->a:B

    iput-object p1, p0, Lfz6;->b:Lme7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 5

    iget-byte v0, p0, Lfz6;->a:B

    iget-object p0, p0, Lfz6;->b:Lme7;

    packed-switch v0, :pswitch_data_62

    const-string v0, "test_mode_enabled"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_1f

    :cond_16
    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lme7;->b(Z)V

    :goto_1f
    return-void

    :pswitch_20
    const-string v0, "gesture"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_60

    :cond_2f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x5d00c0b

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4d

    const v1, 0x6854f06

    if-eq v0, v1, :cond_3f

    goto :goto_5b

    :cond_3f
    const-string v0, "shake"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    sget-object p1, Lje7;->b:Lje7;

    invoke-virtual {p0, p1, v2}, Lme7;->h(Lje7;Z)V

    goto :goto_60

    :cond_4d
    const-string v0, "flick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    sget-object p1, Lje7;->c:Lje7;

    invoke-virtual {p0, p1, v2}, Lme7;->h(Lje7;Z)V

    goto :goto_60

    :cond_5b
    :goto_5b
    sget-object p1, Lje7;->a:Lje7;

    invoke-virtual {p0, p1, v2}, Lme7;->h(Lje7;Z)V

    :goto_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
