.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/noq;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/noq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/noq;

.field public static final enum ct:Lcom/bytedance/adsdk/ugeno/yoga/noq;

.field private static final synthetic fi:[Lcom/bytedance/adsdk/ugeno/yoga/noq;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/noq;

.field public static final enum noq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/noq;

.field public static final enum uq:Lcom/bytedance/adsdk/ugeno/yoga/noq;


# instance fields
.field private final yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;

    const-string v1, "FLEX_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/noq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;

    const-string v1, "CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/noq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;

    const-string v1, "FLEX_END"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/noq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;

    const-string v1, "SPACE_BETWEEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/noq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;

    const-string v1, "SPACE_AROUND"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/noq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ct:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;

    const-string v1, "SPACE_EVENLY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/noq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->noq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ahm()[Lcom/bytedance/adsdk/ugeno/yoga/noq;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->fi:[Lcom/bytedance/adsdk/ugeno/yoga/noq;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->yo:I

    return-void
.end method

.method private static synthetic ahm()[Lcom/bytedance/adsdk/ugeno/yoga/noq;
    .registers 6

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/noq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    sget-object v3, Lcom/bytedance/adsdk/ugeno/yoga/noq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    sget-object v4, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ct:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    sget-object v5, Lcom/bytedance/adsdk/ugeno/yoga/noq;->noq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    filled-new-array/range {v0 .. v5}, [Lcom/bytedance/adsdk/ugeno/yoga/noq;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/noq;
    .registers 2

    if-eqz p0, :cond_2f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_29

    const/4 v0, 0x3

    if-eq p0, v0, :cond_26

    const/4 v0, 0x4

    if-eq p0, v0, :cond_23

    const/4 v0, 0x5

    if-ne p0, v0, :cond_14

    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->noq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :cond_14
    const-string v0, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_23
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ct:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :cond_26
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :cond_29
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :cond_2c
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :cond_2f
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/noq;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_6e

    goto :goto_4d

    :sswitch_c
    const-string v0, "flex_end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4d

    :cond_15
    const/4 v1, 0x5

    goto :goto_4d

    :sswitch_17
    const-string v0, "space_between"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_4d

    :cond_20
    const/4 v1, 0x4

    goto :goto_4d

    :sswitch_22
    const-string v0, "flex_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_4d

    :cond_2b
    const/4 v1, 0x3

    goto :goto_4d

    :sswitch_2d
    const-string v0, "space_evenly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_4d

    :cond_36
    const/4 v1, 0x2

    goto :goto_4d

    :sswitch_38
    const-string v0, "space_around"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_4d

    :cond_41
    const/4 v1, 0x1

    goto :goto_4d

    :sswitch_43
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_4d

    :cond_4c
    const/4 v1, 0x0

    :goto_4d
    packed-switch v1, :pswitch_data_88

    const-string v0, "Unknown enum value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_5b
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :pswitch_5e
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :pswitch_61
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :pswitch_64
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->noq:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :pswitch_67
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ct:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    :pswitch_6a
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0

    nop

    :sswitch_data_6e
    .sparse-switch
        -0x514d33ab -> :sswitch_43
        -0x379240da -> :sswitch_38
        -0x308b2680 -> :sswitch_2d
        0x528b889c -> :sswitch_22
        0x64489dcf -> :sswitch_17
        0x67fa1395 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/noq;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/noq;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->fi:[Lcom/bytedance/adsdk/ugeno/yoga/noq;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/noq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/noq;->yo:I

    return p0
.end method
