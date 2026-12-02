.class public final synthetic Lnl6;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lnl6;->a:B

    iput-object p1, p0, Lnl6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnl6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lnl6;->a:B

    iget-object v1, p0, Lnl6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnl6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_6a

    check-cast p0, Lga7;

    check-cast v1, Lorg/json/JSONObject;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz v4, :cond_5f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_5f

    :cond_1d
    const-string v0, "text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bg_color"

    invoke-static {v0, v1}, Lga7;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "text_color"

    invoke-static {v0, v1}, Lga7;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "text_size"

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "allow_pub_rendering"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v2, "animation_ms"

    const/16 v7, 0x3e8

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v7, "presentation_ms"

    const/16 v8, 0xfa0

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move v7, v2

    new-instance v2, Lwf6;

    if-lez v0, :cond_54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_54
    add-int v8, v1, v7

    iget-object p0, p0, Lga7;->h:Lbg6;

    iget v9, p0, Lbg6;->e:I

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lwf6;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    move-object p1, v2

    :cond_5f
    :goto_5f
    return-object p1

    :pswitch_60
    check-cast p1, Lcl6;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lpi6;

    invoke-interface {p1, p0, v1}, Lcl6;->o(Ljava/lang/String;Lpi6;)V

    return-object p1

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_60
    .end packed-switch
.end method
