.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field public static final enum ct:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field public static final enum fi:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field public static final enum gf:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field public static final enum noq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field private static final synthetic nu:[Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field public static final enum uq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field public static final enum yo:Lcom/bytedance/adsdk/ugeno/yoga/kgy;


# instance fields
.field private final ra:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "FLEX_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "CENTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->rz:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "FLEX_END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->uq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "STRETCH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ct:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "BASELINE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->noq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "SPACE_BETWEEN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->yo:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "SPACE_AROUND"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->fi:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    const-string v1, "SPACE_EVENLY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->gf:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ahm()[Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->nu:[Lcom/bytedance/adsdk/ugeno/yoga/kgy;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ra:I

    return-void
.end method

.method private static synthetic ahm()[Lcom/bytedance/adsdk/ugeno/yoga/kgy;
    .registers 9

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->rz:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    sget-object v3, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->uq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    sget-object v4, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ct:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    sget-object v5, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->noq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    sget-object v6, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->yo:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    sget-object v7, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->fi:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    sget-object v8, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->gf:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    filled-new-array/range {v0 .. v8}, [Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/kgy;
    .registers 2

    packed-switch p0, :pswitch_data_2e

    const-string v0, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->gf:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->fi:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->yo:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_1b
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->noq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_1e
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ct:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_21
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->uq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_24
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->rz:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_27
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_2a
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
    .end packed-switch
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/kgy;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_8a

    goto/16 :goto_64

    :sswitch_d
    const-string v0, "flex_end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_64

    :cond_16
    const/4 v1, 0x7

    goto :goto_64

    :sswitch_18
    const-string v0, "space_between"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_64

    :cond_21
    const/4 v1, 0x6

    goto :goto_64

    :sswitch_23
    const-string v0, "flex_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_64

    :cond_2c
    const/4 v1, 0x5

    goto :goto_64

    :sswitch_2e
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_64

    :cond_37
    const/4 v1, 0x4

    goto :goto_64

    :sswitch_39
    const-string v0, "space_around"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_64

    :cond_42
    const/4 v1, 0x3

    goto :goto_64

    :sswitch_44
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_64

    :cond_4d
    const/4 v1, 0x2

    goto :goto_64

    :sswitch_4f
    const-string v0, "baseline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto :goto_64

    :cond_58
    const/4 v1, 0x1

    goto :goto_64

    :sswitch_5a
    const-string v0, "stretch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_64

    :cond_63
    const/4 v1, 0x0

    :goto_64
    packed-switch v1, :pswitch_data_ac

    const-string v0, "Unknown enum value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_72
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->uq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_75
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->yo:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_78
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_7b
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_7e
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->fi:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_81
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->rz:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_84
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->noq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :pswitch_87
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ct:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0

    :sswitch_data_8a
    .sparse-switch
        -0x702b18fb -> :sswitch_5a
        -0x669119bb -> :sswitch_4f
        -0x514d33ab -> :sswitch_44
        -0x379240da -> :sswitch_39
        0x2dddaf -> :sswitch_2e
        0x528b889c -> :sswitch_23
        0x64489dcf -> :sswitch_18
        0x67fa1395 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_87
        :pswitch_84
        :pswitch_81
        :pswitch_7e
        :pswitch_7b
        :pswitch_78
        :pswitch_75
        :pswitch_72
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/kgy;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->nu:[Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ra:I

    return p0
.end method
