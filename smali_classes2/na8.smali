.class public final enum Lna8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lna8;

.field public static final synthetic b:[Lna8;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lna8;

    const-string v1, "APPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lna8;->a:Lna8;

    filled-new-array {v0}, [Lna8;

    move-result-object v0

    sput-object v0, Lna8;->b:[Lna8;

    return-void
.end method

.method public static values()[Lna8;
    .registers 1

    sget-object v0, Lna8;->b:[Lna8;

    invoke-virtual {v0}, [Lna8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lna8;

    return-object v0
.end method
