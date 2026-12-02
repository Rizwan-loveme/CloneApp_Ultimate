.class public final enum Lzh2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lzh2;

.field public static final enum d:Lzh2;

.field public static final enum e:Lzh2;

.field public static final enum f:Lzh2;

.field public static final enum g:Lzh2;

.field public static final enum h:Lzh2;

.field public static final enum i:Lzh2;

.field public static final enum j:Lzh2;

.field public static final enum k:Lzh2;

.field public static final enum l:Lzh2;

.field public static final synthetic m:[Lzh2;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lzh2;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, Lzh2;->c:Lzh2;

    new-instance v1, Lzh2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    const/4 v5, 0x1

    const-class v6, Ljava/lang/Integer;

    invoke-direct {v1, v3, v5, v6, v2}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, Lzh2;->d:Lzh2;

    new-instance v2, Lzh2;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "LONG"

    const/4 v7, 0x2

    const-class v8, Ljava/lang/Long;

    invoke-direct {v2, v5, v7, v8, v3}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, Lzh2;->e:Lzh2;

    new-instance v3, Lzh2;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "FLOAT"

    const/4 v8, 0x3

    const-class v9, Ljava/lang/Float;

    invoke-direct {v3, v7, v8, v9, v5}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v3, Lzh2;->f:Lzh2;

    move-object v5, v4

    new-instance v4, Lzh2;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "DOUBLE"

    const/4 v9, 0x4

    const-class v10, Ljava/lang/Double;

    invoke-direct {v4, v8, v9, v10, v7}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v4, Lzh2;->g:Lzh2;

    move-object v7, v5

    new-instance v5, Lzh2;

    const-class v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v8, v9}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, Lzh2;->h:Lzh2;

    move-object v8, v6

    new-instance v6, Lzh2;

    const-class v9, Ljava/lang/String;

    const-string v10, ""

    const-string v11, "STRING"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v9, v10}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v6, Lzh2;->i:Lzh2;

    move-object v9, v7

    new-instance v7, Lzh2;

    const-class v10, Loy;

    sget-object v11, Loy;->c:Loy;

    const-string v12, "BYTE_STRING"

    const/4 v13, 0x7

    invoke-direct {v7, v12, v13, v10, v11}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, Lzh2;->j:Lzh2;

    move-object v10, v8

    new-instance v8, Lzh2;

    const-string v11, "ENUM"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10, v9}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, Lzh2;->k:Lzh2;

    move-object v10, v9

    new-instance v9, Lzh2;

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    const-string v13, "MESSAGE"

    invoke-direct {v9, v13, v11, v12, v10}, Lzh2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, Lzh2;->l:Lzh2;

    filled-new-array/range {v0 .. v9}, [Lzh2;

    move-result-object v0

    sput-object v0, Lzh2;->m:[Lzh2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzh2;->a:Ljava/lang/Class;

    iput-object p4, p0, Lzh2;->b:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh2;
    .registers 2

    const-class v0, Lzh2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh2;

    return-object p0
.end method

.method public static values()[Lzh2;
    .registers 1

    sget-object v0, Lzh2;->m:[Lzh2;

    invoke-virtual {v0}, [Lzh2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh2;

    return-object v0
.end method
