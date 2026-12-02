.class public final enum Lsz8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lsz8;

.field public static final enum c:Lsz8;

.field public static final enum d:Lsz8;

.field public static final enum e:Lsz8;

.field public static final synthetic f:[Lsz8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lsz8;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    const-string v3, "uninitialized"

    invoke-direct {v0, v1, v2, v3}, Lsz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsz8;->b:Lsz8;

    new-instance v1, Lsz8;

    const-string v2, "POLICY"

    const/4 v3, 0x1

    const-string v4, "eu_consent_policy"

    invoke-direct {v1, v2, v3, v4}, Lsz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsz8;->c:Lsz8;

    new-instance v2, Lsz8;

    const-string v3, "DENIED"

    const/4 v4, 0x2

    const-string v5, "denied"

    invoke-direct {v2, v3, v4, v5}, Lsz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsz8;->d:Lsz8;

    new-instance v3, Lsz8;

    const-string v4, "GRANTED"

    const/4 v5, 0x3

    const-string v6, "granted"

    invoke-direct {v3, v4, v5, v6}, Lsz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsz8;->e:Lsz8;

    filled-new-array {v0, v1, v2, v3}, [Lsz8;

    move-result-object v0

    sput-object v0, Lsz8;->f:[Lsz8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsz8;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lsz8;
    .registers 1

    sget-object v0, Lsz8;->f:[Lsz8;

    invoke-virtual {v0}, [Lsz8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsz8;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsz8;->a:Ljava/lang/String;

    return-object p0
.end method
