.class public final Lcom/ironsource/M9$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/M9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/M9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Integer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/16 p0, 0xce

    if-eq p1, p0, :cond_7e

    const/16 p0, 0xcf

    if-eq p1, p0, :cond_7b

    const/16 p0, 0x191

    if-eq p1, p0, :cond_78

    const/16 p0, 0x19a

    if-eq p1, p0, :cond_75

    const/16 p0, 0x19b

    if-eq p1, p0, :cond_72

    packed-switch p1, :pswitch_data_86

    packed-switch p1, :pswitch_data_94

    packed-switch p1, :pswitch_data_a2

    packed-switch p1, :pswitch_data_ae

    const-string p0, "Unknown event code: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_2b
    const/16 p0, 0x9cb

    goto/16 :goto_80

    :pswitch_2f
    const/16 p0, 0x89c

    goto :goto_80

    :pswitch_32
    const/16 p0, 0x7d6

    goto :goto_80

    :pswitch_35
    const/16 p0, 0x8a2

    goto :goto_80

    :pswitch_38
    const/16 p0, 0x7d5

    goto :goto_80

    :pswitch_3b
    const/16 p0, 0x89b

    goto :goto_80

    :pswitch_3e
    const/16 p0, 0x8fc

    goto :goto_80

    :pswitch_41
    const/16 p0, 0x898

    goto :goto_80

    :pswitch_44
    const/16 p0, 0x7d3

    goto :goto_80

    :pswitch_47
    const/16 p0, 0x7d2

    goto :goto_80

    :pswitch_4a
    const p0, 0x1409d

    goto :goto_80

    :pswitch_4e
    const p0, 0x1409c

    goto :goto_80

    :pswitch_52
    const p0, 0x1417e

    goto :goto_80

    :pswitch_56
    const p0, 0x1443c

    goto :goto_80

    :pswitch_5a
    const p0, 0x157c2

    goto :goto_80

    :pswitch_5e
    const p0, 0x14052

    goto :goto_80

    :pswitch_62
    const p0, 0x1417c

    goto :goto_80

    :pswitch_66
    const p0, 0x1417d

    goto :goto_80

    :pswitch_6a
    const p0, 0x1424e

    goto :goto_80

    :pswitch_6e
    const p0, 0x14244

    goto :goto_80

    :cond_72
    const/16 p0, 0x8a4

    goto :goto_80

    :cond_75
    const/16 p0, 0x8a3

    goto :goto_80

    :cond_78
    const/16 p0, 0x899

    goto :goto_80

    :cond_7b
    const/16 p0, 0x9c8

    goto :goto_80

    :cond_7e
    const/16 p0, 0x9c7

    :goto_80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_86
    .packed-switch 0x65
        :pswitch_6e
        :pswitch_6a
        :pswitch_66
        :pswitch_62
        :pswitch_5e
    .end packed-switch

    :pswitch_data_94
    .packed-switch 0x6d
        :pswitch_5a
        :pswitch_56
        :pswitch_52
        :pswitch_4e
        :pswitch_4a
    .end packed-switch

    :pswitch_data_a2
    .packed-switch 0xc9
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
    .end packed-switch

    :pswitch_data_ae
    .packed-switch 0x193
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2b
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ironsource/M9$c;->a(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
