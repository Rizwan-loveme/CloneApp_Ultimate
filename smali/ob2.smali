.class public final synthetic Lob2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 9

    iput-byte p8, p0, Lob2;->a:B

    iput-object p1, p0, Lob2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lob2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lob2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lob2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lob2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lob2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpb2;Lkc2;Landroid/graphics/Matrix;Lkc2;Landroid/graphics/Rect;Lhb2;Lq50;)V
    .registers 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lob2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lob2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lob2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lob2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lob2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lob2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Lob2;->a:B

    packed-switch v0, :pswitch_data_ce

    iget-object v0, p0, Lob2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v0, p0, Lob2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/g3;

    iget-object v0, p0, Lob2;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/applovin/impl/mediation/h;

    iget-object v0, p0, Lob2;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    iget-object v0, p0, Lob2;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/applovin/impl/mediation/ads/a$a;

    iget-object v0, p0, Lob2;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    iget-object p0, p0, Lob2;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/mediation/MediationServiceImpl;->h(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Lcom/applovin/impl/mediation/h;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :pswitch_2c
    iget-object v0, p0, Lob2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v0, p0, Lob2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/mediation/h;

    iget-object v0, p0, Lob2;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lob2;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    iget-object v0, p0, Lob2;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/applovin/impl/c3;

    iget-object v0, p0, Lob2;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/app/Activity;

    iget-object p0, p0, Lob2;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/applovin/impl/mediation/ads/a$a;

    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/mediation/MediationServiceImpl;->b(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/c3;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void

    :pswitch_53
    iget-object v0, p0, Lob2;->b:Ljava/lang/Object;

    check-cast v0, Lpb2;

    iget-object v1, p0, Lob2;->c:Ljava/lang/Object;

    check-cast v1, Lkc2;

    iget-object v2, p0, Lob2;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/graphics/Matrix;

    iget-object v2, p0, Lob2;->d:Ljava/lang/Object;

    check-cast v2, Lkc2;

    iget-object v3, p0, Lob2;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/graphics/Rect;

    iget-object v3, p0, Lob2;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljb2;

    iget-object p0, p0, Lob2;->h:Ljava/lang/Object;

    check-cast p0, Lq50;

    iget-boolean v3, v0, Lpb2;->s:Z

    if-eqz v3, :cond_c3

    invoke-interface {v1}, Lkc2;->v()Lfc2;

    move-result-object v3

    invoke-interface {v3}, Lfc2;->a()Leo4;

    move-result-object v4

    invoke-interface {v1}, Lkc2;->v()Lfc2;

    move-result-object v1

    invoke-interface {v1}, Lfc2;->getTimestamp()J

    move-result-wide v5

    iget-boolean v1, v0, Lpb2;->e:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_8d

    move v7, v11

    goto :goto_90

    :cond_8d
    iget v0, v0, Lpb2;->b:I

    move v7, v0

    :goto_90
    new-instance v3, Lpo;

    invoke-direct/range {v3 .. v8}, Lpo;-><init>(Leo4;JILandroid/graphics/Matrix;)V

    new-instance v0, Lp94;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v3}, Lp94;-><init>(Lkc2;Landroid/util/Size;Lfc2;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_bc

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v3, v0, Lp94;->f:I

    iget v4, v0, Lp94;->g:I

    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v3

    if-nez v3, :cond_b3

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_b3
    iget-object v2, v0, Lp94;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b6
    monitor-exit v2

    goto :goto_bc

    :catchall_b8
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_bb
    .catchall {:try_start_b6 .. :try_end_bb} :catchall_b8

    throw p0

    :cond_bc
    :goto_bc
    invoke-interface {v10, v0}, Ljb2;->a(Lp94;)V

    invoke-virtual {p0, v1}, Lq50;->a(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_c3
    new-instance v0, Lje3;

    const-string v1, "ImageAnalysis is detached"

    invoke-direct {v0, v1}, Lje3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    :goto_cd
    return-void

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_53
        :pswitch_2c
    .end packed-switch
.end method
