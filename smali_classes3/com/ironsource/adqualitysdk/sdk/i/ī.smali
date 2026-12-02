.class public final Lcom/ironsource/adqualitysdk/sdk/i/ī;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĭ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "rgVZFfy7GGCIGHkf570CaIQIYgjorB9e\n"

    const-string v1, "4WsNeonYcCw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ī;->ｋ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnTouchListener;Lcom/ironsource/adqualitysdk/sdk/i/ĭ;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ī;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĭ;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ī;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĭ;

    invoke-interface {v1, p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ĭ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ī;Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v1

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ī;->ｋ:Ljava/lang/String;

    const-string v3, "HcV8DsOdnKx42loD/dSGtj3ZaxOR0puWN8JtCQ==\n"

    const-string v4, "WLcOYbG99cI=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;->ﾒ:Ljava/lang/Object;

    if-eqz p0, :cond_20

    check-cast p0, Landroid/view/View$OnTouchListener;

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_20
    return v0
.end method
