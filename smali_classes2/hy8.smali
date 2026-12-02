.class public final enum Lhy8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhy8;

.field public static final enum b:Lhy8;

.field public static final enum c:Lhy8;

.field public static final enum d:Lhy8;

.field public static final enum e:Lhy8;

.field public static final enum f:Lhy8;

.field public static final enum g:Lhy8;

.field public static final enum h:Lhy8;

.field public static final enum i:Lhy8;

.field public static final synthetic j:[Lhy8;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lhy8;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhy8;->a:Lhy8;

    new-instance v1, Lhy8;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhy8;->b:Lhy8;

    new-instance v2, Lhy8;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhy8;->c:Lhy8;

    new-instance v3, Lhy8;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhy8;->d:Lhy8;

    new-instance v4, Lhy8;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhy8;->e:Lhy8;

    new-instance v5, Lhy8;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhy8;->f:Lhy8;

    new-instance v6, Lhy8;

    sget-object v7, Lkj7;->b:Luj7;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhy8;->g:Lhy8;

    new-instance v7, Lhy8;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lhy8;->h:Lhy8;

    new-instance v8, Lhy8;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lhy8;->i:Lhy8;

    filled-new-array/range {v0 .. v8}, [Lhy8;

    move-result-object v0

    sput-object v0, Lhy8;->j:[Lhy8;

    return-void
.end method

.method public static values()[Lhy8;
    .registers 1

    sget-object v0, Lhy8;->j:[Lhy8;

    invoke-virtual {v0}, [Lhy8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhy8;

    return-object v0
.end method
