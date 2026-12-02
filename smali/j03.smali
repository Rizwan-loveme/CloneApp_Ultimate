.class public final synthetic Lj03;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/h0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/p;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lj03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj03;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj03;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj03;->e:Ljava/lang/Object;

    iput p4, p0, Lj03;->b:I

    iput-object p5, p0, Lj03;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll03;Landroid/util/Pair;Lgr2;Loz2;I)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lj03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj03;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj03;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj03;->e:Ljava/lang/Object;

    iput-object p4, p0, Lj03;->f:Ljava/lang/Object;

    iput p5, p0, Lj03;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lj03;->a:B

    iget-object v1, p0, Lj03;->f:Ljava/lang/Object;

    iget-object v2, p0, Lj03;->e:Ljava/lang/Object;

    iget-object v3, p0, Lj03;->d:Ljava/lang/Object;

    iget-object v4, p0, Lj03;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_40

    check-cast v4, Lcom/applovin/impl/h0;

    check-cast v3, Landroid/hardware/SensorEventListener;

    check-cast v2, Landroid/hardware/Sensor;

    iget p0, p0, Lj03;->b:I

    check-cast v1, Lcom/applovin/impl/sdk/p;

    invoke-static {v4, v3, v2, p0, v1}, Lcom/applovin/impl/h0;->a(Lcom/applovin/impl/h0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/p;)V

    return-void

    :pswitch_1b
    check-cast v4, Ll03;

    check-cast v3, Landroid/util/Pair;

    move-object v8, v2

    check-cast v8, Lgr2;

    move-object v9, v1

    check-cast v9, Loz2;

    iget-object v0, v4, Ll03;->b:Lo03;

    iget-object v0, v0, Lo03;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzt0;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lb03;

    iget v10, p0, Lj03;->b:I

    invoke-virtual/range {v5 .. v10}, Lzt0;->k(ILb03;Lgr2;Loz2;I)V

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
