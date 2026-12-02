.class public final enum Lxu8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxu8;

.field public static final enum b:Lxu8;

.field public static final enum c:Lxu8;

.field public static final enum d:Lxu8;

.field public static final enum e:Lxu8;

.field public static final enum f:Lxu8;

.field public static final enum g:Lxu8;

.field public static final enum h:Lxu8;

.field public static final enum i:Lxu8;

.field public static final synthetic j:[Lxu8;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lxu8;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxu8;->a:Lxu8;

    new-instance v1, Lxu8;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxu8;->b:Lxu8;

    new-instance v2, Lxu8;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxu8;->c:Lxu8;

    new-instance v3, Lxu8;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxu8;->d:Lxu8;

    new-instance v4, Lxu8;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxu8;->e:Lxu8;

    new-instance v5, Lxu8;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxu8;->f:Lxu8;

    new-instance v6, Lxu8;

    sget-object v7, Lns8;->b:Lls8;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxu8;->g:Lxu8;

    new-instance v7, Lxu8;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxu8;->h:Lxu8;

    new-instance v8, Lxu8;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lxu8;->i:Lxu8;

    filled-new-array/range {v0 .. v8}, [Lxu8;

    move-result-object v0

    sput-object v0, Lxu8;->j:[Lxu8;

    return-void
.end method

.method public static values()[Lxu8;
    .registers 1

    sget-object v0, Lxu8;->j:[Lxu8;

    invoke-virtual {v0}, [Lxu8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxu8;

    return-object v0
.end method
