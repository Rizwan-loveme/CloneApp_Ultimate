.class public final Lcom/ironsource/C2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/c2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/C2;->b(Lcom/ironsource/a2;Lcom/ironsource/D2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/D2;

.field final synthetic b:Lcom/ironsource/a2;

.field final synthetic c:Lcom/ironsource/A;


# direct methods
.method public constructor <init>(Lcom/ironsource/D2;Lcom/ironsource/a2;Lcom/ironsource/A;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/C2$c;->a:Lcom/ironsource/D2;

    iput-object p2, p0, Lcom/ironsource/C2$c;->b:Lcom/ironsource/a2;

    iput-object p3, p0, Lcom/ironsource/C2$c;->c:Lcom/ironsource/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/lang/String;J)V
    .registers 15

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/C2$c;->a:Lcom/ironsource/D2;

    iget-object v7, p0, Lcom/ironsource/C2$c;->c:Lcom/ironsource/A;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v7}, Lcom/ironsource/D2;->a(ILjava/lang/String;ILjava/lang/String;JLcom/ironsource/A;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/String;Lcom/ironsource/y2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ironsource/y2;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ironsource/y2;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "IJI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/C2$c;->a:Lcom/ironsource/D2;

    iget-object v1, p0, Lcom/ironsource/C2$c;->b:Lcom/ironsource/a2;

    invoke-virtual {v1}, Lcom/ironsource/a2;->c()Ljava/util/Map;

    move-result-object v2

    iget-object v12, p0, Lcom/ironsource/C2$c;->c:Lcom/ironsource/A;

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-interface/range {v0 .. v12}, Lcom/ironsource/D2;->a(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/y2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;Lcom/ironsource/A;)V

    return-void
.end method
