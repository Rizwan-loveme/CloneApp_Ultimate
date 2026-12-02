.class public final synthetic Lcb1;
.super Ljava/lang/Object;

# interfaces
.implements Lfk4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;B)V
    .registers 3

    iput-byte p2, p0, Lcb1;->a:B

    iput-object p1, p0, Lcb1;->b:Lcom/pengyou/cloneapp/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lcb1;->a:B

    iget-object p0, p0, Lcb1;->b:Lcom/pengyou/cloneapp/BaseActivity;

    packed-switch v0, :pswitch_data_92

    sget-object v0, Liu0;->p:Lhw3;

    const-class v0, Liu0;

    monitor-enter v0

    :try_start_c
    sget-object v1, Liu0;->v:Liu0;

    if-nez v1, :cond_77

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/32 v4, 0xf4240

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Liu0;

    invoke-direct {v1, p0, v2}, Liu0;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    sput-object v1, Liu0;->v:Liu0;
    :try_end_74
    .catchall {:try_start_c .. :try_end_74} :catchall_75

    goto :goto_77

    :catchall_75
    move-exception p0

    goto :goto_79

    :cond_77
    :goto_77
    monitor-exit v0

    return-object v1

    :goto_79
    :try_start_79
    monitor-exit v0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_75

    throw p0

    :pswitch_7b
    new-instance v0, Lex0;

    invoke-direct {v0, p0}, Lex0;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    return-object v0

    :pswitch_81
    new-instance v0, Ltv0;

    new-instance v1, Luu0;

    invoke-direct {v1}, Luu0;-><init>()V

    invoke-direct {v0, p0}, Ltv0;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    return-object v0

    :pswitch_8c
    new-instance v0, Lbw0;

    invoke-direct {v0, p0}, Lbw0;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    return-object v0

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_81
        :pswitch_7b
    .end packed-switch
.end method
