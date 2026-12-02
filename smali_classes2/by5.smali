.class public final enum Lby5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lby5;

.field public static final enum c:Lby5;

.field public static final enum d:Lby5;

.field public static final enum e:Lby5;

.field public static final enum f:Lby5;

.field public static final enum g:Lby5;

.field public static final enum h:Lby5;

.field public static final enum i:Lby5;

.field public static final enum j:Lby5;

.field public static final synthetic k:[Lby5;


# instance fields
.field public final a:C


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lby5;

    const/4 v1, 0x0

    const/16 v2, 0x30

    const-string v3, "UNSET"

    invoke-direct {v0, v3, v1, v2}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lby5;->b:Lby5;

    new-instance v1, Lby5;

    const/4 v2, 0x1

    const/16 v3, 0x31

    const-string v4, "REMOTE_DEFAULT"

    invoke-direct {v1, v4, v2, v3}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v1, Lby5;->c:Lby5;

    new-instance v2, Lby5;

    const/4 v3, 0x2

    const/16 v4, 0x32

    const-string v5, "REMOTE_DELEGATION"

    invoke-direct {v2, v5, v3, v4}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v2, Lby5;->d:Lby5;

    new-instance v3, Lby5;

    const/4 v4, 0x3

    const/16 v5, 0x33

    const-string v6, "MANIFEST"

    invoke-direct {v3, v6, v4, v5}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v3, Lby5;->e:Lby5;

    new-instance v4, Lby5;

    const/4 v5, 0x4

    const/16 v6, 0x34

    const-string v7, "INITIALIZATION"

    invoke-direct {v4, v7, v5, v6}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v4, Lby5;->f:Lby5;

    new-instance v5, Lby5;

    const/4 v6, 0x5

    const/16 v7, 0x35

    const-string v8, "API"

    invoke-direct {v5, v8, v6, v7}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v5, Lby5;->g:Lby5;

    new-instance v6, Lby5;

    const/4 v7, 0x6

    const/16 v8, 0x36

    const-string v9, "CHILD_ACCOUNT"

    invoke-direct {v6, v9, v7, v8}, Lby5;-><init>(Ljava/lang/String;IC)V

    new-instance v7, Lby5;

    const/4 v8, 0x7

    const/16 v9, 0x37

    const-string v10, "TCF"

    invoke-direct {v7, v10, v8, v9}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v7, Lby5;->h:Lby5;

    new-instance v8, Lby5;

    const/16 v9, 0x8

    const/16 v10, 0x38

    const-string v11, "REMOTE_ENFORCED_DEFAULT"

    invoke-direct {v8, v11, v9, v10}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v8, Lby5;->i:Lby5;

    new-instance v9, Lby5;

    const/16 v10, 0x9

    const/16 v11, 0x39

    const-string v12, "FAILSAFE"

    invoke-direct {v9, v12, v10, v11}, Lby5;-><init>(Ljava/lang/String;IC)V

    sput-object v9, Lby5;->j:Lby5;

    filled-new-array/range {v0 .. v9}, [Lby5;

    move-result-object v0

    sput-object v0, Lby5;->k:[Lby5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lby5;->a:C

    return-void
.end method

.method public static values()[Lby5;
    .registers 1

    sget-object v0, Lby5;->k:[Lby5;

    invoke-virtual {v0}, [Lby5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lby5;

    return-object v0
.end method
