.class public final enum Lg29;
.super Ljava/lang/Enum;

# interfaces
.implements Lk59;


# static fields
.field public static final enum b:Lg29;

.field public static final enum c:Lg29;

.field public static final enum d:Lg29;

.field public static final enum e:Lg29;

.field public static final enum f:Lg29;

.field public static final enum g:Lg29;

.field public static final enum h:Lg29;

.field public static final enum i:Lg29;

.field public static final synthetic j:[Lg29;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lg29;

    const-string v1, "IAB_TCF_PURPOSE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg29;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg29;

    const-string v2, "IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lg29;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg29;->b:Lg29;

    new-instance v2, Lg29;

    const-string v3, "IAB_TCF_PURPOSE_SELECT_BASIC_ADS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lg29;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lg29;->c:Lg29;

    new-instance v3, Lg29;

    const-string v4, "IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lg29;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lg29;->d:Lg29;

    new-instance v4, Lg29;

    const-string v5, "IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lg29;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lg29;->e:Lg29;

    new-instance v5, Lg29;

    const-string v6, "IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_CONTENT_PROFILE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lg29;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg29;

    const-string v7, "IAB_TCF_PURPOSE_SELECT_PERSONALISED_CONTENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lg29;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lg29;

    const-string v8, "IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lg29;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lg29;->f:Lg29;

    new-instance v8, Lg29;

    const-string v9, "IAB_TCF_PURPOSE_MEASURE_CONTENT_PERFORMANCE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lg29;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg29;

    const-string v10, "IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lg29;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lg29;->g:Lg29;

    new-instance v10, Lg29;

    const-string v11, "IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lg29;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lg29;->h:Lg29;

    new-instance v11, Lg29;

    const-string v12, "IAB_TCF_PURPOSE_USE_LIMITED_DATA_TO_SELECT_CONTENT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lg29;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lg29;

    const/16 v13, 0xc

    const/4 v14, -0x1

    const-string v15, "UNRECOGNIZED"

    invoke-direct {v12, v15, v13, v14}, Lg29;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lg29;->i:Lg29;

    filled-new-array/range {v0 .. v12}, [Lg29;

    move-result-object v0

    sput-object v0, Lg29;->j:[Lg29;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg29;->a:I

    return-void
.end method

.method public static values()[Lg29;
    .registers 1

    sget-object v0, Lg29;->j:[Lg29;

    invoke-virtual {v0}, [Lg29;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg29;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lg29;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 2

    sget-object v0, Lg29;->i:Lg29;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lg29;->a:I

    return p0

    :cond_7
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
