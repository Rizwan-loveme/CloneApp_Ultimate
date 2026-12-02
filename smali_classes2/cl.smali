.class public final Lcl;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Lmb1;

.field public final b:Lzm4;

.field public final synthetic c:Lch1;


# direct methods
.method public constructor <init>(Lch1;Lzm4;Lmb1;)V
    .registers 4

    iput-object p1, p0, Lcl;->c:Lch1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lcl;->b:Lzm4;

    iput-object p3, p0, Lcl;->a:Lmb1;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, Lq9;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lq9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lcl;->b:Lzm4;

    invoke-virtual {p0, p1}, Lzm4;->e(Ljava/lang/Runnable;)V

    :cond_17
    return-void
.end method
