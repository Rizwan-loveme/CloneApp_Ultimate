.class public final Lcom/ironsource/adqualitysdk/sdk/i/ł;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# static fields
.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ŗ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "g5Xt5Ws5Y5+pn/H+fT1ng6mJ+fJtJnCMuJTP\n"

    const-string v1, "zPu9lw5JAu0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ł;->ｋ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaPlayer$OnPreparedListener;Lcom/ironsource/adqualitysdk/sdk/i/ŗ;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ł;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ŗ;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ł;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ŗ;

    invoke-interface {v0, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ŗ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ł;Landroid/media/MediaPlayer;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ł;->ｋ:Ljava/lang/String;

    const-string v2, "reReddqxIFzI+3h45Pg6Ro34SWiI/idimvNce9r0LQ==\n"

    const-string v3, "6JYsGqiRSTI=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮋ;->ﾒ:Ljava/lang/Object;

    if-eqz p0, :cond_1e

    check-cast p0, Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-interface {p0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    :cond_1e
    return-void
.end method
