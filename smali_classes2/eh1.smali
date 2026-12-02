.class public final enum Leh1;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Leh1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leh1;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Leh1;

    const-string v2, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Leh1;

    move-result-object v0

    sput-object v0, Leh1;->a:[Leh1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leh1;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Leh1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leh1;

    return-object p0
.end method

.method public static values()[Leh1;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Leh1;->a:[Leh1;

    invoke-virtual {v0}, [Leh1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leh1;

    return-object v0
.end method
