.class public final enum Li29;
.super Ljava/lang/Enum;

# interfaces
.implements Lk59;


# static fields
.field public static final enum b:Li29;

.field public static final enum c:Li29;

.field public static final enum d:Li29;

.field public static final enum e:Li29;

.field public static final enum f:Li29;

.field public static final synthetic g:[Li29;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Li29;

    const-string v1, "PURPOSE_RESTRICTION_NOT_ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li29;-><init>(Ljava/lang/String;II)V

    sput-object v0, Li29;->b:Li29;

    new-instance v1, Li29;

    const-string v2, "PURPOSE_RESTRICTION_REQUIRE_CONSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Li29;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li29;->c:Li29;

    new-instance v2, Li29;

    const-string v3, "PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Li29;-><init>(Ljava/lang/String;II)V

    sput-object v2, Li29;->d:Li29;

    new-instance v3, Li29;

    const-string v4, "PURPOSE_RESTRICTION_UNDEFINED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Li29;-><init>(Ljava/lang/String;II)V

    sput-object v3, Li29;->e:Li29;

    new-instance v4, Li29;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Li29;-><init>(Ljava/lang/String;II)V

    sput-object v4, Li29;->f:Li29;

    filled-new-array {v0, v1, v2, v3, v4}, [Li29;

    move-result-object v0

    sput-object v0, Li29;->g:[Li29;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li29;->a:I

    return-void
.end method

.method public static values()[Li29;
    .registers 1

    sget-object v0, Li29;->g:[Li29;

    invoke-virtual {v0}, [Li29;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li29;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Li29;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 2

    sget-object v0, Li29;->f:Li29;

    if-eq p0, v0, :cond_7

    iget p0, p0, Li29;->a:I

    return p0

    :cond_7
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
