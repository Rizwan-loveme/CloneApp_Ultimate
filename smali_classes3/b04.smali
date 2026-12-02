.class public final Lb04;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/PopupWindow;

.field public final synthetic c:Lj04;


# direct methods
.method public synthetic constructor <init>(Lj04;Landroid/widget/PopupWindow;B)V
    .registers 4

    iput-byte p3, p0, Lb04;->a:B

    iput-object p1, p0, Lb04;->c:Lj04;

    iput-object p2, p0, Lb04;->b:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte p1, p0, Lb04;->a:B

    iget-object v0, p0, Lb04;->b:Landroid/widget/PopupWindow;

    iget-object p0, p0, Lb04;->c:Lj04;

    packed-switch p1, :pswitch_data_4c

    sget-object p1, Le54;->a:Ljava/util/HashMap;

    const-string p1, "Yandex"

    invoke-virtual {p0, p1}, Lj04;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_14
    sget-object p1, Le54;->a:Ljava/util/HashMap;

    const-string p1, "Yahoo"

    invoke-virtual {p0, p1}, Lj04;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_1f
    sget-object p1, Le54;->a:Ljava/util/HashMap;

    const-string p1, "Bing"

    invoke-virtual {p0, p1}, Lj04;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_2a
    sget-object p1, Le54;->a:Ljava/util/HashMap;

    const-string p1, "Baidu"

    invoke-virtual {p0, p1}, Lj04;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_35
    sget-object p1, Le54;->a:Ljava/util/HashMap;

    const-string p1, "DuckDuckGo"

    invoke-virtual {p0, p1}, Lj04;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_40
    sget-object p1, Le54;->a:Ljava/util/HashMap;

    const-string p1, "Google"

    invoke-virtual {p0, p1}, Lj04;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_40
        :pswitch_35
        :pswitch_2a
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method
