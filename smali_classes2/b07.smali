.class public final Lb07;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc07;


# direct methods
.method public synthetic constructor <init>(Lc07;B)V
    .registers 3

    iput-byte p2, p0, Lb07;->a:B

    iput-object p1, p0, Lb07;->b:Lc07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    iget-byte p1, p0, Lb07;->a:B

    const-string v0, "hashCode"

    iget-object v1, p0, Lb07;->b:Lc07;

    packed-switch p1, :pswitch_data_50

    if-nez p2, :cond_c

    goto :goto_2b

    :cond_c
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2b

    iget-object p2, v1, Lc07;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    new-instance p1, Lux6;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lux6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v1, Lc07;->c:Ljt6;

    invoke-virtual {p0, p1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_2b
    :goto_2b
    return-void

    :pswitch_2c
    if-nez p2, :cond_2f

    goto :goto_4e

    :cond_2f
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4e

    iget-object p2, v1, Lc07;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4e

    new-instance p1, Lux6;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lux6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v1, Lc07;->c:Ljt6;

    invoke-virtual {p0, p1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_4e
    :goto_4e
    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
