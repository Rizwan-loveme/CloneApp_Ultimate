.class public Lcom/mbridge/msdk/advanced/common/b;
.super Lcom/mbridge/msdk/advanced/common/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/advanced/common/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b()Lorg/json/JSONObject;
    .registers 1

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/common/a;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
