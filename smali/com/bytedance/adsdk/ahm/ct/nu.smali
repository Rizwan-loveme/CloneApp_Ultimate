.class public Lcom/bytedance/adsdk/ahm/ct/nu;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private ct:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private kgy:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

.field private rz:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private uq:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const-string v0, ""

    :goto_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "v"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "nm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_5

    :cond_26
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_a0

    goto :goto_6e

    :sswitch_38
    const-string v1, "Softness"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_6e

    :cond_41
    const/4 v3, 0x4

    goto :goto_6e

    :sswitch_43
    const-string v1, "Shadow Color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_6e

    :cond_4c
    const/4 v3, 0x3

    goto :goto_6e

    :sswitch_4e
    const-string v1, "Direction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    goto :goto_6e

    :cond_57
    const/4 v3, 0x2

    goto :goto_6e

    :sswitch_59
    const-string v1, "Opacity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    goto :goto_6e

    :cond_62
    const/4 v3, 0x1

    goto :goto_6e

    :sswitch_64
    const-string v1, "Distance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    goto :goto_6e

    :cond_6d
    move v3, v2

    :goto_6e
    packed-switch v3, :pswitch_data_b6

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_5

    :pswitch_75
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->ct:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    goto :goto_5

    :pswitch_7c
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ahm/ct/uq;->yo(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->kgy:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    goto :goto_5

    :pswitch_83
    invoke-static {p1, p2, v2}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    goto/16 :goto_5

    :pswitch_8b
    invoke-static {p1, p2, v2}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    goto/16 :goto_5

    :pswitch_93
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    goto/16 :goto_5

    :cond_9b
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    return-void

    nop

    :sswitch_data_a0
    .sparse-switch
        0x150bf015 -> :sswitch_64
        0x17b08feb -> :sswitch_59
        0x3e12275f -> :sswitch_4e
        0x5237c863 -> :sswitch_43
        0x5279bda1 -> :sswitch_38
    .end sparse-switch

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_93
        :pswitch_8b
        :pswitch_83
        :pswitch_7c
        :pswitch_75
    .end packed-switch
.end method


# virtual methods
.method public kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/ct/ra;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ef"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_19
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_1c
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/ct/nu;->ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)V

    goto :goto_1c

    :cond_26
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :cond_2a
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->kgy:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    if-eqz v2, :cond_44

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    if-eqz v3, :cond_44

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    if-eqz v4, :cond_44

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    if-eqz v5, :cond_44

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/ct/nu;->ct:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    if-eqz v6, :cond_44

    new-instance v1, Lcom/bytedance/adsdk/ahm/ct/ra;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/ct/ra;-><init>(Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;)V

    return-object v1

    :cond_44
    const/4 p0, 0x0

    return-object p0
.end method
