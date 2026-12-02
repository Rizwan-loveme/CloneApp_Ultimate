.class public final enum Lom3;
.super Lsm3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ALWAYS_TRUE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Predicates.alwaysTrue()"

    return-object p0
.end method
