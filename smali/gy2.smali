.class public final Lgy2;
.super Lvm2;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .registers 3

    iput-byte p2, p0, Lgy2;->i:B

    iput-object p1, p0, Lgy2;->j:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lgy2;->i:B

    iget-object p0, p0, Lgy2;->j:Landroid/content/Context;

    packed-switch v0, :pswitch_data_42

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkv4;

    invoke-static {p0}, Lpr3;->d(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkv4;-><init>(Landroid/adservices/topics/TopicsManager;B)V

    return-object p1

    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkv4;

    invoke-static {p0}, Lpr3;->d(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkv4;-><init>(Landroid/adservices/topics/TopicsManager;B)V

    return-object p1

    :pswitch_2d
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhy2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpb;->e(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Ljy2;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-object p1

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1a
    .end packed-switch
.end method
