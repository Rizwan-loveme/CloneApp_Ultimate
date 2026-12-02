.class public final Lcom/ironsource/adqualitysdk/sdk/i/ʏ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/Ɨ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

.field public final synthetic ﻛ:Ljava/util/List;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ȓ;Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)V
    .registers 6

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﻛ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ſ;Landroid/media/MediaPlayer;II)Z
    .registers 10

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﻛ:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ȓ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ȓ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ()Z

    move-result p0

    return p0
.end method
