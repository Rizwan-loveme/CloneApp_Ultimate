.class public final enum Ln99;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ln99;

.field public static final enum b:Ln99;

.field public static final enum c:Ln99;

.field public static final enum d:Ln99;

.field public static final enum e:Ln99;

.field public static final enum f:Ln99;

.field public static final enum g:Ln99;

.field public static final enum h:Ln99;

.field public static final enum i:Ln99;

.field public static final synthetic j:[Ln99;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ln99;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln99;->a:Ln99;

    new-instance v1, Ln99;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln99;->b:Ln99;

    new-instance v2, Ln99;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln99;->c:Ln99;

    new-instance v3, Ln99;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln99;->d:Ln99;

    new-instance v4, Ln99;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ln99;->e:Ln99;

    new-instance v5, Ln99;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ln99;->f:Ln99;

    new-instance v6, Ln99;

    sget-object v7, Li39;->c:Li39;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ln99;->g:Ln99;

    new-instance v7, Ln99;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ln99;->h:Ln99;

    new-instance v8, Ln99;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ln99;->i:Ln99;

    filled-new-array/range {v0 .. v8}, [Ln99;

    move-result-object v0

    sput-object v0, Ln99;->j:[Ln99;

    return-void
.end method

.method public static values()[Ln99;
    .registers 1

    sget-object v0, Ln99;->j:[Ln99;

    invoke-virtual {v0}, [Ln99;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln99;

    return-object v0
.end method
