.class public final enum Lo14;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lo14;

.field public static final enum b:Lo14;

.field public static final enum c:Lo14;

.field public static final enum d:Lo14;

.field public static final enum e:Lo14;

.field public static final enum f:Lo14;

.field public static final enum g:Lo14;

.field public static final enum h:Lo14;

.field public static final enum i:Lo14;

.field public static final enum j:Lo14;

.field public static final enum k:Lo14;

.field public static final enum l:Lo14;

.field public static final enum m:Lo14;

.field public static final synthetic n:[Lo14;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lo14;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lo14;

    const-string v2, "ORIENTATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo14;->a:Lo14;

    new-instance v2, Lo14;

    const-string v3, "BYTE_SEGMENTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo14;->b:Lo14;

    new-instance v3, Lo14;

    const-string v4, "ERROR_CORRECTION_LEVEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo14;->c:Lo14;

    new-instance v4, Lo14;

    const-string v5, "ERRORS_CORRECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lo14;->d:Lo14;

    new-instance v5, Lo14;

    const-string v6, "ERASURES_CORRECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lo14;->e:Lo14;

    new-instance v6, Lo14;

    const-string v7, "ISSUE_NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lo14;->f:Lo14;

    new-instance v7, Lo14;

    const-string v8, "SUGGESTED_PRICE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lo14;->g:Lo14;

    new-instance v8, Lo14;

    const-string v9, "POSSIBLE_COUNTRY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lo14;->h:Lo14;

    new-instance v9, Lo14;

    const-string v10, "UPC_EAN_EXTENSION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lo14;->i:Lo14;

    new-instance v10, Lo14;

    const-string v11, "PDF417_EXTRA_METADATA"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lo14;->j:Lo14;

    new-instance v11, Lo14;

    const-string v12, "STRUCTURED_APPEND_SEQUENCE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lo14;->k:Lo14;

    new-instance v12, Lo14;

    const-string v13, "STRUCTURED_APPEND_PARITY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lo14;->l:Lo14;

    new-instance v13, Lo14;

    const-string v14, "SYMBOLOGY_IDENTIFIER"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lo14;->m:Lo14;

    filled-new-array/range {v0 .. v13}, [Lo14;

    move-result-object v0

    sput-object v0, Lo14;->n:[Lo14;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo14;
    .registers 2

    const-class v0, Lo14;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo14;

    return-object p0
.end method

.method public static values()[Lo14;
    .registers 1

    sget-object v0, Lo14;->n:[Lo14;

    invoke-virtual {v0}, [Lo14;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo14;

    return-object v0
.end method
