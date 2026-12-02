.class public final Lcom/ironsource/adqualitysdk/sdk/i/ſ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# static fields
.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ɨ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "R2XANVje+l97f+w1W8PyU2tk+zpK3sQ=\n"

    const-string v1, "CAuJWz6xtjY=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ſ;->ｋ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaPlayer$OnInfoListener;Lcom/ironsource/adqualitysdk/sdk/i/Ɨ;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ſ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ɨ;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ſ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ɨ;

    invoke-interface {v1, p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/Ɨ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ſ;Landroid/media/MediaPlayer;II)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v1

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ſ;->ｋ:Ljava/lang/String;

    const-string v3, "o4dZvqDM5O7GmH+znoX+9IObTqPyg+PJiJNE\n"

    const-string v4, "5vUr0dLsjYA=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;->ﾒ:Ljava/lang/Object;

    if-eqz p0, :cond_20

    check-cast p0, Landroid/media/MediaPlayer$OnInfoListener;

    invoke-interface {p0, p1, p2, p3}, Landroid/media/MediaPlayer$OnInfoListener;->onInfo(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0

    :cond_20
    return v0
.end method
