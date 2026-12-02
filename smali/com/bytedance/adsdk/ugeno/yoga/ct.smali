.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/ct;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/ct;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/ct;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/ct;

.field private static final synthetic noq:[Lcom/bytedance/adsdk/ugeno/yoga/ct;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/ct;

.field public static final enum uq:Lcom/bytedance/adsdk/ugeno/yoga/ct;


# instance fields
.field private final ct:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;

    const-string v1, "COLUMN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ct;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;

    const-string v1, "COLUMN_REVERSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ct;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;

    const-string v1, "ROW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ct;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->rz:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;

    const-string v1, "ROW_REVERSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ct;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->uq:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/ct;->ahm()[Lcom/bytedance/adsdk/ugeno/yoga/ct;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->noq:[Lcom/bytedance/adsdk/ugeno/yoga/ct;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->ct:I

    return-void
.end method

.method private static synthetic ahm()[Lcom/bytedance/adsdk/ugeno/yoga/ct;
    .registers 4

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/ct;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/ct;->rz:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    sget-object v3, Lcom/bytedance/adsdk/ugeno/yoga/ct;->uq:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bytedance/adsdk/ugeno/yoga/ct;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/ct;
    .registers 2

    if-eqz p0, :cond_23

    const/4 v0, 0x1

    if-eq p0, v0, :cond_20

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x3

    if-ne p0, v0, :cond_e

    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->uq:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0

    :cond_e
    const-string v0, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->rz:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0

    :cond_20
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0

    :cond_23
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/ct;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_52

    goto :goto_37

    :sswitch_c
    const-string v0, "row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_37

    :cond_15
    const/4 v1, 0x3

    goto :goto_37

    :sswitch_17
    const-string v0, "row_reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_37

    :cond_20
    const/4 v1, 0x2

    goto :goto_37

    :sswitch_22
    const-string v0, "column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_37

    :cond_2b
    const/4 v1, 0x1

    goto :goto_37

    :sswitch_2d
    const-string v0, "column_reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_37

    :cond_36
    const/4 v1, 0x0

    :goto_37
    packed-switch v1, :pswitch_data_64

    const-string v0, "Unknown enum value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_45
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->rz:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0

    :pswitch_48
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->uq:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0

    :pswitch_4b
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0

    :pswitch_4e
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0

    nop

    :sswitch_data_52
    .sparse-switch
        -0x6a28e907 -> :sswitch_2d
        -0x50c12caa -> :sswitch_22
        -0xc62c683 -> :sswitch_17
        0x1b9da -> :sswitch_c
    .end sparse-switch

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/ct;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/ct;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->noq:[Lcom/bytedance/adsdk/ugeno/yoga/ct;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/ct;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ct;->ct:I

    return p0
.end method
