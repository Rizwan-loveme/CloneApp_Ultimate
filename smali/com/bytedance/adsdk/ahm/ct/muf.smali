.class public Lcom/bytedance/adsdk/ahm/ct/muf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/ct/gbb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ahm/ct/gbb<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
        ">;"
    }
.end annotation


# static fields
.field public static final kgy:Lcom/bytedance/adsdk/ahm/ct/muf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/ahm/ct/muf;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/ct/muf;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ahm/ct/muf;->kgy:Lcom/bytedance/adsdk/ahm/ct/muf;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic ahm(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/ct/muf;->kgy(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/ahm/rz/ahm/kus;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object p0

    sget-object v0, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne p0, v0, :cond_b

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 p0, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v1

    move-object v3, v2

    move v4, v0

    :goto_14
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_70

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_10e

    :goto_2a
    move v6, v8

    goto :goto_55

    :sswitch_2c
    const-string v6, "v"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_2a

    :cond_35
    const/4 v6, 0x3

    goto :goto_55

    :sswitch_37
    const-string v6, "o"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    goto :goto_2a

    :cond_40
    const/4 v6, 0x2

    goto :goto_55

    :sswitch_42
    const-string v7, "i"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_2a

    :sswitch_4b
    const-string v6, "c"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_2a

    :cond_54
    move v6, v0

    :cond_55
    :goto_55
    packed-switch v6, :pswitch_data_120

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14

    :pswitch_5c
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->kgy(Landroid/util/JsonReader;F)Ljava/util/List;

    move-result-object v1

    goto :goto_14

    :pswitch_61
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->kgy(Landroid/util/JsonReader;F)Ljava/util/List;

    move-result-object v3

    goto :goto_14

    :pswitch_66
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->kgy(Landroid/util/JsonReader;F)Ljava/util/List;

    move-result-object v2

    goto :goto_14

    :pswitch_6b
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v4

    goto :goto_14

    :cond_70
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object p2

    sget-object v5, Landroid/util/JsonToken;->END_ARRAY:Landroid/util/JsonToken;

    if-ne p2, v5, :cond_7e

    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    :cond_7e
    if-eqz v1, :cond_107

    if-eqz v2, :cond_107

    if-eqz v3, :cond_107

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_97

    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object p0

    :cond_97
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v6

    :goto_a7
    if-ge v5, p0, :cond_d6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v9, v8}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v7, v10}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    new-instance v10, Lcom/bytedance/adsdk/ahm/rz/kgy;

    invoke-direct {v10, v8, v9, v7}, Lcom/bytedance/adsdk/ahm/rz/kgy;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_a7

    :cond_d6
    if-eqz v4, :cond_101

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    sub-int/2addr p0, v6

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v1, p0}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {v5, v0}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/kgy;

    invoke-direct {v1, p0, v0, v5}, Lcom/bytedance/adsdk/ahm/rz/kgy;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_101
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    invoke-direct {p0, p1, v4, p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object p0

    :cond_107
    const-string p1, "Shape data was missing information."

    invoke-static {p1}, Lc41;->p(Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_10e
    .sparse-switch
        0x63 -> :sswitch_4b
        0x69 -> :sswitch_42
        0x6f -> :sswitch_37
        0x76 -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_66
        :pswitch_61
        :pswitch_5c
    .end packed-switch
.end method
