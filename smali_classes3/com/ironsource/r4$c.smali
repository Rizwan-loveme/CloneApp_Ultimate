.class Lcom/ironsource/r4$c;
.super Lcom/ironsource/s4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/r4;->a(Landroid/content/Context;Ljava/util/HashSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/ironsource/r4;


# direct methods
.method public constructor <init>(Lcom/ironsource/r4;Lorg/json/JSONObject;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/r4$c;->b:Lcom/ironsource/r4;

    invoke-direct {p0, p2}, Lcom/ironsource/s4;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method
