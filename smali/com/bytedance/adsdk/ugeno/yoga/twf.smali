.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/twf;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/twf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/twf;

.field private static final synthetic ct:[Lcom/bytedance/adsdk/ugeno/yoga/twf;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/twf;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/twf;


# instance fields
.field private final uq:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;

    const-string v1, "STATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/twf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;

    const-string v1, "RELATIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/twf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;

    const-string v1, "ABSOLUTE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/twf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->rz:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/twf;->ahm()[Lcom/bytedance/adsdk/ugeno/yoga/twf;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->ct:[Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->uq:I

    return-void
.end method

.method private static synthetic ahm()[Lcom/bytedance/adsdk/ugeno/yoga/twf;
    .registers 3

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/twf;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/twf;->rz:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ugeno/yoga/twf;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/twf;
    .registers 2

    if-eqz p0, :cond_1d

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->rz:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-object p0

    :cond_b
    const-string v0, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-object p0

    :cond_1d
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/twf;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_44

    goto :goto_2c

    :sswitch_c
    const-string v0, "absolute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2c

    :cond_15
    const/4 v1, 0x2

    goto :goto_2c

    :sswitch_17
    const-string v0, "relative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2c

    :cond_20
    const/4 v1, 0x1

    goto :goto_2c

    :sswitch_22
    const-string v0, "static"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    packed-switch v1, :pswitch_data_52

    const-string v0, "Unknown enum value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_3a
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->rz:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-object p0

    :pswitch_3d
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-object p0

    :pswitch_40
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-object p0

    nop

    :sswitch_data_44
    .sparse-switch
        -0x35323192 -> :sswitch_22
        -0x210c0534 -> :sswitch_17
        0x67010d77 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/twf;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/twf;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->ct:[Lcom/bytedance/adsdk/ugeno/yoga/twf;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/twf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/twf;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/twf;->uq:I

    return p0
.end method
