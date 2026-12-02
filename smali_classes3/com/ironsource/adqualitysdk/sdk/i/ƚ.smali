.class public final Lcom/ironsource/adqualitysdk/sdk/i/ƚ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# static fields
.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ǐ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "+36ext45cPfAebLH/yBv5tF+uNv3LH/9xnGpxsE=\n"

    const-string v1, "tBDdqbNJHJI=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ƚ;->ｋ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaPlayer$OnCompletionListener;Lcom/ironsource/adqualitysdk/sdk/i/Ǐ;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ƚ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ǐ;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ƚ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ǐ;

    invoke-interface {v0, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ǐ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ƚ;Landroid/media/MediaPlayer;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ƚ;->ｋ:Ljava/lang/String;

    const-string v2, "G4aI6Yp3smp+ma7ktD6ocDuan/TYOLVHMZmK6p0jsmsw\n"

    const-string v3, "XvT6hvhX2wQ=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;->ﾒ:Ljava/lang/Object;

    if-eqz p0, :cond_1e

    check-cast p0, Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-interface {p0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_1e
    return-void
.end method
