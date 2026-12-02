.class public final enum Lwq8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwq8;

.field public static final enum b:Lwq8;

.field public static final synthetic c:[Lwq8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lwq8;

    const-string v1, "IEEE_P1363"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwq8;->a:Lwq8;

    new-instance v1, Lwq8;

    const-string v2, "DER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwq8;->b:Lwq8;

    filled-new-array {v0, v1}, [Lwq8;

    move-result-object v0

    sput-object v0, Lwq8;->c:[Lwq8;

    return-void
.end method

.method public static values()[Lwq8;
    .registers 1

    sget-object v0, Lwq8;->c:[Lwq8;

    invoke-virtual {v0}, [Lwq8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwq8;

    return-object v0
.end method
