.class public final enum Lvl8;
.super Ljava/lang/Enum;

# interfaces
.implements Lht8;


# static fields
.field public static final enum b:Lvl8;

.field public static final enum c:Lvl8;

.field public static final enum d:Lvl8;

.field public static final enum e:Lvl8;

.field public static final enum f:Lvl8;

.field public static final enum g:Lvl8;

.field public static final enum h:Lvl8;

.field public static final synthetic i:[Lvl8;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lvl8;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvl8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvl8;->b:Lvl8;

    new-instance v1, Lvl8;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvl8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvl8;->c:Lvl8;

    new-instance v2, Lvl8;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvl8;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvl8;->d:Lvl8;

    new-instance v3, Lvl8;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvl8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvl8;->e:Lvl8;

    new-instance v4, Lvl8;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lvl8;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvl8;->f:Lvl8;

    new-instance v5, Lvl8;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lvl8;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvl8;->g:Lvl8;

    new-instance v6, Lvl8;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lvl8;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lvl8;->h:Lvl8;

    filled-new-array/range {v0 .. v6}, [Lvl8;

    move-result-object v0

    sput-object v0, Lvl8;->i:[Lvl8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvl8;->a:I

    return-void
.end method

.method public static a(I)Lvl8;
    .registers 2

    if-eqz p0, :cond_22

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    const/4 v0, 0x4

    if-eq p0, v0, :cond_16

    const/4 v0, 0x5

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return-object p0

    :cond_13
    sget-object p0, Lvl8;->g:Lvl8;

    return-object p0

    :cond_16
    sget-object p0, Lvl8;->f:Lvl8;

    return-object p0

    :cond_19
    sget-object p0, Lvl8;->e:Lvl8;

    return-object p0

    :cond_1c
    sget-object p0, Lvl8;->d:Lvl8;

    return-object p0

    :cond_1f
    sget-object p0, Lvl8;->c:Lvl8;

    return-object p0

    :cond_22
    sget-object p0, Lvl8;->b:Lvl8;

    return-object p0
.end method

.method public static values()[Lvl8;
    .registers 1

    sget-object v0, Lvl8;->i:[Lvl8;

    invoke-virtual {v0}, [Lvl8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvl8;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lvl8;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 2

    sget-object v0, Lvl8;->h:Lvl8;

    if-eq p0, v0, :cond_7

    iget p0, p0, Lvl8;->a:I

    return p0

    :cond_7
    invoke-static {}, Lnt8;->a()V

    const/4 p0, 0x0

    throw p0
.end method
