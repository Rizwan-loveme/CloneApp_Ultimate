.class public final enum Lst8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lst8;

.field public static final enum c:Lst8;

.field public static final enum d:Lst8;

.field public static final enum e:Lst8;

.field public static final enum f:Lst8;

.field public static final enum g:Lst8;

.field public static final enum h:Lst8;

.field public static final enum i:Lst8;

.field public static final enum j:Lst8;

.field public static final enum k:Lst8;

.field public static final synthetic l:[Lst8;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lst8;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    invoke-direct {v0, v1, v3, v2}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lst8;->b:Lst8;

    new-instance v1, Lst8;

    const-string v2, "INT"

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v4, v3}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v1, Lst8;->c:Lst8;

    new-instance v2, Lst8;

    const-string v3, "LONG"

    const/4 v5, 0x2

    const-class v6, Ljava/lang/Long;

    invoke-direct {v2, v3, v6, v5}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v2, Lst8;->d:Lst8;

    new-instance v3, Lst8;

    const-string v5, "FLOAT"

    const/4 v6, 0x3

    const-class v7, Ljava/lang/Float;

    invoke-direct {v3, v5, v7, v6}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v3, Lst8;->e:Lst8;

    move-object v5, v4

    new-instance v4, Lst8;

    const-string v6, "DOUBLE"

    const/4 v7, 0x4

    const-class v8, Ljava/lang/Double;

    invoke-direct {v4, v6, v8, v7}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v4, Lst8;->f:Lst8;

    move-object v6, v5

    new-instance v5, Lst8;

    const-string v7, "BOOLEAN"

    const/4 v8, 0x5

    const-class v9, Ljava/lang/Boolean;

    invoke-direct {v5, v7, v9, v8}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v5, Lst8;->g:Lst8;

    move-object v7, v6

    new-instance v6, Lst8;

    const-string v8, "STRING"

    const/4 v9, 0x6

    const-class v10, Ljava/lang/String;

    invoke-direct {v6, v8, v10, v9}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v6, Lst8;->h:Lst8;

    move-object v8, v7

    new-instance v7, Lst8;

    sget-object v9, Lns8;->b:Lls8;

    const-string v9, "BYTE_STRING"

    const/4 v10, 0x7

    const-class v11, Lns8;

    invoke-direct {v7, v9, v11, v10}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v7, Lst8;->i:Lst8;

    move-object v9, v8

    new-instance v8, Lst8;

    const-string v10, "ENUM"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v9, v11}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v8, Lst8;->j:Lst8;

    new-instance v9, Lst8;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    invoke-direct {v9, v10, v12, v11}, Lst8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v9, Lst8;->k:Lst8;

    filled-new-array/range {v0 .. v9}, [Lst8;

    move-result-object v0

    sput-object v0, Lst8;->l:[Lst8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;I)V
    .registers 4

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lst8;->a:Ljava/lang/Class;

    return-void
.end method

.method public static values()[Lst8;
    .registers 1

    sget-object v0, Lst8;->l:[Lst8;

    invoke-virtual {v0}, [Lst8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lst8;

    return-object v0
.end method
