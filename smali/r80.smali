.class public final enum Lr80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lr80;

.field public static final enum c:Lr80;

.field public static final enum d:Lr80;

.field public static final enum e:Lr80;

.field public static final enum f:Lr80;

.field public static final enum g:Lr80;

.field public static final enum h:Lr80;

.field public static final enum i:Lr80;

.field public static final synthetic j:[Lr80;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lr80;

    const/4 v1, 0x0

    const-string v2, "RELEASED"

    invoke-direct {v0, v1, v2, v1}, Lr80;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lr80;->b:Lr80;

    move v2, v1

    new-instance v1, Lr80;

    const/4 v3, 0x1

    const-string v4, "RELEASING"

    invoke-direct {v1, v3, v4, v3}, Lr80;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lr80;->c:Lr80;

    move v4, v2

    new-instance v2, Lr80;

    const-string v5, "CLOSED"

    const/4 v6, 0x2

    invoke-direct {v2, v6, v5, v4}, Lr80;-><init>(ILjava/lang/String;Z)V

    sput-object v2, Lr80;->d:Lr80;

    move v5, v3

    new-instance v3, Lr80;

    const-string v6, "PENDING_OPEN"

    const/4 v7, 0x3

    invoke-direct {v3, v7, v6, v4}, Lr80;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lr80;->e:Lr80;

    new-instance v4, Lr80;

    const-string v6, "CLOSING"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, Lr80;-><init>(ILjava/lang/String;Z)V

    sput-object v4, Lr80;->f:Lr80;

    move v6, v5

    new-instance v5, Lr80;

    const-string v7, "OPENING"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v6}, Lr80;-><init>(ILjava/lang/String;Z)V

    sput-object v5, Lr80;->g:Lr80;

    move v7, v6

    new-instance v6, Lr80;

    const-string v8, "OPEN"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v8, v7}, Lr80;-><init>(ILjava/lang/String;Z)V

    sput-object v6, Lr80;->h:Lr80;

    move v8, v7

    new-instance v7, Lr80;

    const-string v9, "CONFIGURED"

    const/4 v10, 0x7

    invoke-direct {v7, v10, v9, v8}, Lr80;-><init>(ILjava/lang/String;Z)V

    sput-object v7, Lr80;->i:Lr80;

    filled-new-array/range {v0 .. v7}, [Lr80;

    move-result-object v0

    sput-object v0, Lr80;->j:[Lr80;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lr80;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr80;
    .registers 2

    const-class v0, Lr80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr80;

    return-object p0
.end method

.method public static values()[Lr80;
    .registers 1

    sget-object v0, Lr80;->j:[Lr80;

    invoke-virtual {v0}, [Lr80;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr80;

    return-object v0
.end method
