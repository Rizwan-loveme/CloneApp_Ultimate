.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;
.super Ljava/lang/Object;


# instance fields
.field public ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

.field public ﭸ:Z

.field public ﮉ:I

.field public ﮌ:I

.field public ﮐ:I

.field public ﱟ:I

.field public ﱡ:I

.field public ﺙ:I

.field public ﻏ:I

.field public ﻐ:I

.field public ﻛ:Ljava/util/List;

.field public ｋ:Ljava/lang/Class;

.field public ﾇ:Ljava/lang/Class;

.field public ﾒ:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻏ:I

    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﺙ:I

    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱡ:I

    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱟ:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮐ:I

    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮌ:I

    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮉ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﭸ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_9f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    if-eq v3, v2, :cond_11

    goto/16 :goto_9f

    :cond_11
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻐ:I

    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻐ:I

    if-eq v2, v3, :cond_1a

    return v1

    :cond_1a
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻏ:I

    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻏ:I

    if-eq v2, v3, :cond_21

    return v1

    :cond_21
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﺙ:I

    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﺙ:I

    if-eq v2, v3, :cond_28

    return v1

    :cond_28
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱡ:I

    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱡ:I

    if-eq v2, v3, :cond_2f

    return v1

    :cond_2f
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱟ:I

    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱟ:I

    if-eq v2, v3, :cond_36

    return v1

    :cond_36
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮐ:I

    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮐ:I

    if-eq v2, v3, :cond_3d

    return v1

    :cond_3d
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮌ:I

    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮌ:I

    if-eq v2, v3, :cond_44

    return v1

    :cond_44
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮉ:I

    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮉ:I

    if-eq v2, v3, :cond_4b

    return v1

    :cond_4b
    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﭸ:Z

    iget-boolean v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﭸ:Z

    if-eq v2, v3, :cond_52

    return v1

    :cond_52
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾒ:Ljava/lang/Class;

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾒ:Ljava/lang/Class;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_61

    :cond_5f
    if-eqz v3, :cond_62

    :goto_61
    return v1

    :cond_62
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾇ:Ljava/lang/Class;

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾇ:Ljava/lang/Class;

    if-eqz v2, :cond_6f

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    goto :goto_71

    :cond_6f
    if-eqz v3, :cond_72

    :goto_71
    return v1

    :cond_72
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ｋ:Ljava/lang/Class;

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ｋ:Ljava/lang/Class;

    if-eqz v2, :cond_7f

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_82

    goto :goto_81

    :cond_7f
    if-eqz v3, :cond_82

    :goto_81
    return v1

    :cond_82
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻛ:Ljava/util/List;

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻛ:Ljava/util/List;

    if-eqz v2, :cond_8f

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_92

    goto :goto_91

    :cond_8f
    if-eqz v3, :cond_92

    :goto_91
    return v1

    :cond_92
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    if-eqz p0, :cond_9c

    if-eq p0, p1, :cond_9b

    return v1

    :cond_9b
    return v0

    :cond_9c
    if-nez p1, :cond_9f

    return v0

    :cond_9f
    :goto_9f
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾒ:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾇ:Ljava/lang/Class;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    move v2, v1

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ｋ:Ljava/lang/Class;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_24

    :cond_23
    move v2, v1

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻛ:Ljava/util/List;

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_31

    :cond_30
    move v2, v1

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻐ:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻏ:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﺙ:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱡ:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱟ:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮐ:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮌ:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮉ:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﭸ:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    if-eqz p0, :cond_69

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_69
    add-int/2addr v0, v1

    return v0
.end method
