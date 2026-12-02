.class public final enum Lif9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lif9;

.field public static final enum b:Lif9;

.field public static final enum c:Lif9;

.field public static final enum d:Lif9;

.field public static final enum e:Lif9;

.field public static final enum f:Lif9;

.field public static final enum g:Lif9;

.field public static final enum h:Lif9;

.field public static final enum i:Lif9;

.field public static final synthetic j:[Lif9;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lif9;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lif9;->a:Lif9;

    new-instance v1, Lif9;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lif9;->b:Lif9;

    new-instance v2, Lif9;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lif9;->c:Lif9;

    new-instance v3, Lif9;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lif9;->d:Lif9;

    new-instance v4, Lif9;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lif9;->e:Lif9;

    new-instance v5, Lif9;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lif9;->f:Lif9;

    new-instance v6, Lif9;

    sget-object v7, Loa9;->c:Loa9;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lif9;->g:Lif9;

    new-instance v7, Lif9;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lif9;->h:Lif9;

    new-instance v8, Lif9;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lif9;->i:Lif9;

    filled-new-array/range {v0 .. v8}, [Lif9;

    move-result-object v0

    sput-object v0, Lif9;->j:[Lif9;

    return-void
.end method

.method public static values()[Lif9;
    .registers 1

    sget-object v0, Lif9;->j:[Lif9;

    invoke-virtual {v0}, [Lif9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lif9;

    return-object v0
.end method
