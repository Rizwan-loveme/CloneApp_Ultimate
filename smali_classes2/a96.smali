.class public final enum La96;
.super Ljava/lang/Enum;

# interfaces
.implements Lht8;


# static fields
.field public static final enum b:La96;

.field public static final enum c:La96;

.field public static final enum d:La96;

.field public static final enum e:La96;

.field public static final enum f:La96;

.field public static final enum g:La96;

.field public static final enum h:La96;

.field public static final synthetic i:[La96;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, La96;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La96;-><init>(Ljava/lang/String;II)V

    sput-object v0, La96;->b:La96;

    new-instance v1, La96;

    const-string v2, "ARM7"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, La96;-><init>(Ljava/lang/String;II)V

    sput-object v1, La96;->c:La96;

    new-instance v2, La96;

    const-string v3, "X86"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, La96;-><init>(Ljava/lang/String;II)V

    sput-object v2, La96;->d:La96;

    new-instance v3, La96;

    const-string v4, "ARM64"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, La96;-><init>(Ljava/lang/String;II)V

    sput-object v3, La96;->e:La96;

    new-instance v4, La96;

    const-string v6, "X86_64"

    const/4 v8, 0x6

    invoke-direct {v4, v6, v5, v8}, La96;-><init>(Ljava/lang/String;II)V

    sput-object v4, La96;->f:La96;

    new-instance v5, La96;

    const-string v6, "RISCV64"

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v9}, La96;-><init>(Ljava/lang/String;II)V

    sput-object v5, La96;->g:La96;

    new-instance v6, La96;

    const-string v7, "UNKNOWN"

    const/16 v9, 0x3e7

    invoke-direct {v6, v7, v8, v9}, La96;-><init>(Ljava/lang/String;II)V

    sput-object v6, La96;->h:La96;

    filled-new-array/range {v0 .. v6}, [La96;

    move-result-object v0

    sput-object v0, La96;->i:[La96;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, La96;->a:S

    return-void
.end method

.method public static a(I)La96;
    .registers 2

    if-eqz p0, :cond_29

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_23

    const/4 v0, 0x4

    if-eq p0, v0, :cond_20

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x7

    if-eq p0, v0, :cond_17

    const/4 p0, 0x0

    return-object p0

    :cond_17
    sget-object p0, La96;->g:La96;

    return-object p0

    :cond_1a
    sget-object p0, La96;->f:La96;

    return-object p0

    :cond_1d
    sget-object p0, La96;->e:La96;

    return-object p0

    :cond_20
    sget-object p0, La96;->d:La96;

    return-object p0

    :cond_23
    sget-object p0, La96;->h:La96;

    return-object p0

    :cond_26
    sget-object p0, La96;->c:La96;

    return-object p0

    :cond_29
    sget-object p0, La96;->b:La96;

    return-object p0
.end method

.method public static values()[La96;
    .registers 1

    sget-object v0, La96;->i:[La96;

    invoke-virtual {v0}, [La96;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La96;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-short p0, p0, La96;->a:S

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-short p0, p0, La96;->a:S

    return p0
.end method
