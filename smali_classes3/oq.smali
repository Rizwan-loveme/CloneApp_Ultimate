.class public final synthetic Loq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ironsource/B2;

.field public final synthetic b:Lcom/ironsource/D;

.field public final synthetic c:Lcom/ironsource/Lg;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/ironsource/y2;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/ironsource/A;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/y2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;Lcom/ironsource/A;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq;->a:Lcom/ironsource/B2;

    iput-object p2, p0, Loq;->b:Lcom/ironsource/D;

    iput-object p3, p0, Loq;->c:Lcom/ironsource/Lg;

    iput-object p4, p0, Loq;->d:Ljava/util/List;

    iput-object p5, p0, Loq;->e:Ljava/util/Map;

    iput-object p6, p0, Loq;->f:Ljava/lang/String;

    iput-object p7, p0, Loq;->g:Lcom/ironsource/y2;

    iput-object p8, p0, Loq;->h:Lorg/json/JSONObject;

    iput-object p9, p0, Loq;->i:Lorg/json/JSONObject;

    iput p10, p0, Loq;->j:I

    iput-wide p11, p0, Loq;->k:J

    iput p13, p0, Loq;->l:I

    iput-object p14, p0, Loq;->m:Ljava/lang/String;

    iput-object p15, p0, Loq;->n:Lcom/ironsource/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-object v13, p0, Loq;->m:Ljava/lang/String;

    iget-object v14, p0, Loq;->n:Lcom/ironsource/A;

    iget-object v0, p0, Loq;->a:Lcom/ironsource/B2;

    iget-object v1, p0, Loq;->b:Lcom/ironsource/D;

    iget-object v2, p0, Loq;->c:Lcom/ironsource/Lg;

    iget-object v3, p0, Loq;->d:Ljava/util/List;

    iget-object v4, p0, Loq;->e:Ljava/util/Map;

    iget-object v5, p0, Loq;->f:Ljava/lang/String;

    iget-object v6, p0, Loq;->g:Lcom/ironsource/y2;

    iget-object v7, p0, Loq;->h:Lorg/json/JSONObject;

    iget-object v8, p0, Loq;->i:Lorg/json/JSONObject;

    iget v9, p0, Loq;->j:I

    iget-wide v10, p0, Loq;->k:J

    iget v12, p0, Loq;->l:I

    invoke-static/range {v0 .. v14}, Lcom/ironsource/B2$a;->b(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/y2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;Lcom/ironsource/A;)V

    return-void
.end method
