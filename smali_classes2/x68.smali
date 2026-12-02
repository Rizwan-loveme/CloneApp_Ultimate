.class public final enum Lx68;
.super Ljava/lang/Enum;

# interfaces
.implements Lv68;


# static fields
.field public static final enum a:Lx68;

.field public static final synthetic b:[Lx68;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lx68;

    const-string v1, "ALWAYS_TRUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx68;->a:Lx68;

    new-instance v1, Lx68;

    const-string v2, "ALWAYS_FALSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lx68;

    const-string v3, "IS_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lx68;

    const-string v4, "NOT_NULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lx68;

    move-result-object v0

    sput-object v0, Lx68;->b:[Lx68;

    return-void
.end method

.method public static values()[Lx68;
    .registers 1

    sget-object v0, Lx68;->b:[Lx68;

    invoke-virtual {v0}, [Lx68;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx68;

    return-object v0
.end method


# virtual methods
.method public final synthetic toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "Predicates.notNull()"

    return-object p0

    :cond_17
    const-string p0, "Predicates.isNull()"

    return-object p0

    :cond_1a
    const-string p0, "Predicates.alwaysFalse()"

    return-object p0

    :cond_1d
    const-string p0, "Predicates.alwaysTrue()"

    return-object p0
.end method

.method public final synthetic zza(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1a

    const/4 v1, 0x0

    if-eq p0, v0, :cond_19

    const/4 v2, 0x2

    if-eq p0, v2, :cond_16

    const/4 v2, 0x3

    if-ne p0, v2, :cond_14

    if-eqz p1, :cond_13

    return v0

    :cond_13
    return v1

    :cond_14
    const/4 p0, 0x0

    throw p0

    :cond_16
    if-nez p1, :cond_19

    return v0

    :cond_19
    return v1

    :cond_1a
    return v0
.end method
