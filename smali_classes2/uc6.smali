.class public final enum Luc6;
.super Ljava/lang/Enum;

# interfaces
.implements Lht8;


# static fields
.field public static final enum b:Luc6;

.field public static final enum c:Luc6;

.field public static final enum d:Luc6;

.field public static final enum e:Luc6;

.field public static final enum f:Luc6;

.field public static final enum g:Luc6;

.field public static final enum h:Luc6;

.field public static final enum i:Luc6;

.field public static final enum j:Luc6;

.field public static final enum k:Luc6;

.field public static final enum l:Luc6;

.field public static final synthetic m:[Luc6;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Luc6;

    const-string v1, "AD_FORMAT_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luc6;->b:Luc6;

    new-instance v1, Luc6;

    const-string v2, "BANNER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luc6;->c:Luc6;

    new-instance v2, Luc6;

    const-string v3, "INTERSTITIAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luc6;->d:Luc6;

    new-instance v3, Luc6;

    const-string v4, "NATIVE_EXPRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Luc6;->e:Luc6;

    new-instance v4, Luc6;

    const-string v5, "NATIVE_CONTENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Luc6;->f:Luc6;

    new-instance v5, Luc6;

    const-string v6, "NATIVE_APP_INSTALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Luc6;->g:Luc6;

    new-instance v6, Luc6;

    const-string v7, "NATIVE_CUSTOM_TEMPLATE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v6, Luc6;->h:Luc6;

    new-instance v7, Luc6;

    const-string v8, "DFP_BANNER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v7, Luc6;->i:Luc6;

    new-instance v8, Luc6;

    const-string v9, "DFP_INTERSTITIAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v8, Luc6;->j:Luc6;

    new-instance v9, Luc6;

    const-string v10, "REWARD_BASED_VIDEO_AD"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v9, Luc6;->k:Luc6;

    new-instance v10, Luc6;

    const-string v11, "BANNER_SEARCH_ADS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Luc6;-><init>(Ljava/lang/String;II)V

    sput-object v10, Luc6;->l:Luc6;

    filled-new-array/range {v0 .. v10}, [Luc6;

    move-result-object v0

    sput-object v0, Luc6;->m:[Luc6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Luc6;->a:B

    return-void
.end method

.method public static values()[Luc6;
    .registers 1

    sget-object v0, Luc6;->m:[Luc6;

    invoke-virtual {v0}, [Luc6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luc6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Luc6;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-byte p0, p0, Luc6;->a:B

    return p0
.end method
