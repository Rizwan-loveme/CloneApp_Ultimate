.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/kus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/kus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/kus;

.field private static final synthetic ct:[Lcom/bytedance/adsdk/ugeno/yoga/kus;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/kus;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/kus;


# instance fields
.field private final uq:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;

    const-string v1, "NO_WRAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;

    const-string v1, "WRAP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;

    const-string v1, "WRAP_REVERSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->rz:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/kus;->ahm()[Lcom/bytedance/adsdk/ugeno/yoga/kus;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->ct:[Lcom/bytedance/adsdk/ugeno/yoga/kus;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->uq:I

    return-void
.end method

.method private static synthetic ahm()[Lcom/bytedance/adsdk/ugeno/yoga/kus;
    .registers 3

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/kus;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/kus;->rz:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ugeno/yoga/kus;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/kus;
    .registers 2

    if-eqz p0, :cond_1d

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->rz:Lcom/bytedance/adsdk/ugeno/yoga/kus;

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
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    return-object p0

    :cond_1d
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/kus;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_48

    goto :goto_30

    :sswitch_10
    const-string v0, "wrap_reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_30

    :cond_19
    const/4 v1, 0x2

    goto :goto_30

    :sswitch_1b
    const-string v0, "wrap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_30

    :cond_24
    const/4 v1, 0x1

    goto :goto_30

    :sswitch_26
    const-string v0, "nowrap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    packed-switch v1, :pswitch_data_56

    const-string v0, "Unknown enum value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_3e
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->rz:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    return-object p0

    :pswitch_41
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    return-object p0

    :pswitch_44
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    return-object p0

    nop

    :sswitch_data_48
    .sparse-switch
        -0x3df6ea75 -> :sswitch_26
        0x37d04a -> :sswitch_1b
        0x1d4ddfed -> :sswitch_10
    .end sparse-switch

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_44
        :pswitch_41
        :pswitch_3e
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/kus;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/kus;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->ct:[Lcom/bytedance/adsdk/ugeno/yoga/kus;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/kus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/kus;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/kus;->uq:I

    return p0
.end method
