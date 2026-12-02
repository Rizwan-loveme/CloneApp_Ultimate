.class public final enum Lps7;
.super Ljava/lang/Enum;

# interfaces
.implements Lht8;


# static fields
.field public static final enum b:Lps7;

.field public static final enum c:Lps7;

.field public static final enum d:Lps7;

.field public static final enum e:Lps7;

.field public static final enum f:Lps7;

.field public static final enum g:Lps7;

.field public static final enum h:Lps7;

.field public static final enum i:Lps7;

.field public static final enum j:Lps7;

.field public static final enum k:Lps7;

.field public static final enum l:Lps7;

.field public static final synthetic m:[Lps7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lps7;

    const-string v1, "SCAR_REQUEST_TYPE_ADMOB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lps7;->b:Lps7;

    new-instance v1, Lps7;

    const-string v2, "SCAR_REQUEST_TYPE_UNSPECIFIED"

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lps7;->c:Lps7;

    new-instance v2, Lps7;

    const-string v5, "SCAR_REQUEST_TYPE_INBOUND_MEDIATION"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lps7;->d:Lps7;

    new-instance v3, Lps7;

    const-string v5, "SCAR_REQUEST_TYPE_GBID"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lps7;->e:Lps7;

    move v5, v4

    new-instance v4, Lps7;

    const-string v6, "SCAR_REQUEST_TYPE_GOLDENEYE"

    const/4 v8, 0x4

    invoke-direct {v4, v6, v8, v7}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lps7;->f:Lps7;

    move v6, v5

    new-instance v5, Lps7;

    const-string v7, "SCAR_REQUEST_TYPE_YAVIN"

    const/4 v9, 0x5

    invoke-direct {v5, v7, v9, v8}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lps7;->g:Lps7;

    move v7, v6

    new-instance v6, Lps7;

    const-string v8, "SCAR_REQUEST_TYPE_UNITY"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v10, v9}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lps7;->h:Lps7;

    move v8, v7

    new-instance v7, Lps7;

    const-string v9, "SCAR_REQUEST_TYPE_PAW"

    const/4 v11, 0x7

    invoke-direct {v7, v9, v11, v10}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lps7;->i:Lps7;

    move v9, v8

    new-instance v8, Lps7;

    const-string v10, "SCAR_REQUEST_TYPE_GUILDER"

    const/16 v12, 0x8

    invoke-direct {v8, v10, v12, v11}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lps7;->j:Lps7;

    move v10, v9

    new-instance v9, Lps7;

    const-string v11, "SCAR_REQUEST_TYPE_GAM_S2S"

    const/16 v13, 0x9

    invoke-direct {v9, v11, v13, v12}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lps7;->k:Lps7;

    move v11, v10

    new-instance v10, Lps7;

    const-string v12, "UNRECOGNIZED"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lps7;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lps7;->l:Lps7;

    filled-new-array/range {v0 .. v10}, [Lps7;

    move-result-object v0

    sput-object v0, Lps7;->m:[Lps7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lps7;->a:I

    return-void
.end method

.method public static values()[Lps7;
    .registers 1

    sget-object v0, Lps7;->m:[Lps7;

    invoke-virtual {v0}, [Lps7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lps7;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lps7;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 2

    sget-object v0, Lps7;->l:Lps7;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lps7;->a:I

    return p0

    :cond_7
    invoke-static {}, Lnt8;->a()V

    const/4 p0, 0x0

    throw p0
.end method
