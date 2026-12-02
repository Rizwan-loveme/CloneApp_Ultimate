.class public final enum Ldt0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldt0;

.field public static final enum b:Ldt0;

.field public static final enum c:Ldt0;

.field public static final enum d:Ldt0;

.field public static final enum e:Ldt0;

.field public static final enum f:Ldt0;

.field public static final enum g:Ldt0;

.field public static final enum h:Ldt0;

.field public static final enum i:Ldt0;

.field public static final enum j:Ldt0;

.field public static final enum k:Ldt0;

.field public static final synthetic l:[Ldt0;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ldt0;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ldt0;

    const-string v2, "PURE_BARCODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldt0;->a:Ldt0;

    new-instance v2, Ldt0;

    const-string v3, "POSSIBLE_FORMATS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldt0;->b:Ldt0;

    new-instance v3, Ldt0;

    const-string v4, "TRY_HARDER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldt0;->c:Ldt0;

    new-instance v4, Ldt0;

    const-string v5, "CHARACTER_SET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldt0;->d:Ldt0;

    new-instance v5, Ldt0;

    const-string v6, "ALLOWED_LENGTHS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldt0;->e:Ldt0;

    new-instance v6, Ldt0;

    const-string v7, "ASSUME_CODE_39_CHECK_DIGIT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldt0;->f:Ldt0;

    new-instance v7, Ldt0;

    const-string v8, "ASSUME_GS1"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ldt0;->g:Ldt0;

    new-instance v8, Ldt0;

    const-string v9, "RETURN_CODABAR_START_END"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ldt0;->h:Ldt0;

    new-instance v9, Ldt0;

    const-string v10, "NEED_RESULT_POINT_CALLBACK"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ldt0;->i:Ldt0;

    new-instance v10, Ldt0;

    const-string v11, "ALLOWED_EAN_EXTENSIONS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ldt0;->j:Ldt0;

    new-instance v11, Ldt0;

    const-string v12, "ALSO_INVERTED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ldt0;->k:Ldt0;

    filled-new-array/range {v0 .. v11}, [Ldt0;

    move-result-object v0

    sput-object v0, Ldt0;->l:[Ldt0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldt0;
    .registers 2

    const-class v0, Ldt0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldt0;

    return-object p0
.end method

.method public static values()[Ldt0;
    .registers 1

    sget-object v0, Ldt0;->l:[Ldt0;

    invoke-virtual {v0}, [Ldt0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldt0;

    return-object v0
.end method
