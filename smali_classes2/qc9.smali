.class public final enum Lqc9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lqc9;

.field public static final enum c:Lqc9;

.field public static final enum d:Lqc9;

.field public static final enum e:Lqc9;

.field public static final enum f:Lqc9;

.field public static final enum g:Lqc9;

.field public static final enum h:Lqc9;

.field public static final enum i:Lqc9;

.field public static final enum j:Lqc9;

.field public static final enum k:Lqc9;

.field public static final synthetic l:[Lqc9;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lqc9;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    invoke-direct {v0, v1, v3, v2}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lqc9;->b:Lqc9;

    new-instance v1, Lqc9;

    const-string v2, "INT"

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v4, v3}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v1, Lqc9;->c:Lqc9;

    new-instance v2, Lqc9;

    const-string v3, "LONG"

    const/4 v5, 0x2

    const-class v6, Ljava/lang/Long;

    invoke-direct {v2, v3, v6, v5}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v2, Lqc9;->d:Lqc9;

    new-instance v3, Lqc9;

    const-string v5, "FLOAT"

    const/4 v6, 0x3

    const-class v7, Ljava/lang/Float;

    invoke-direct {v3, v5, v7, v6}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v3, Lqc9;->e:Lqc9;

    move-object v5, v4

    new-instance v4, Lqc9;

    const-string v6, "DOUBLE"

    const/4 v7, 0x4

    const-class v8, Ljava/lang/Double;

    invoke-direct {v4, v6, v8, v7}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v4, Lqc9;->f:Lqc9;

    move-object v6, v5

    new-instance v5, Lqc9;

    const-string v7, "BOOLEAN"

    const/4 v8, 0x5

    const-class v9, Ljava/lang/Boolean;

    invoke-direct {v5, v7, v9, v8}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v5, Lqc9;->g:Lqc9;

    move-object v7, v6

    new-instance v6, Lqc9;

    const-string v8, "STRING"

    const/4 v9, 0x6

    const-class v10, Ljava/lang/String;

    invoke-direct {v6, v8, v10, v9}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v6, Lqc9;->h:Lqc9;

    move-object v8, v7

    new-instance v7, Lqc9;

    sget-object v9, Loa9;->c:Loa9;

    const-string v9, "BYTE_STRING"

    const/4 v10, 0x7

    const-class v11, Loa9;

    invoke-direct {v7, v9, v11, v10}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v7, Lqc9;->i:Lqc9;

    move-object v9, v8

    new-instance v8, Lqc9;

    const-string v10, "ENUM"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v9, v11}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v8, Lqc9;->j:Lqc9;

    new-instance v9, Lqc9;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    invoke-direct {v9, v10, v12, v11}, Lqc9;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v9, Lqc9;->k:Lqc9;

    filled-new-array/range {v0 .. v9}, [Lqc9;

    move-result-object v0

    sput-object v0, Lqc9;->l:[Lqc9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;I)V
    .registers 4

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lqc9;->a:Ljava/lang/Class;

    return-void
.end method

.method public static values()[Lqc9;
    .registers 1

    sget-object v0, Lqc9;->l:[Lqc9;

    invoke-virtual {v0}, [Lqc9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqc9;

    return-object v0
.end method
