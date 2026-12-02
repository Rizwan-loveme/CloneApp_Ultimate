.class public final Lfk2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln61;

.field public b:Z


# direct methods
.method public constructor <init>(Lt74;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln61;

    new-instance v1, Lek2;

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lfk2;

    const-string v5, "readIfAbsent"

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lvp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p1, v1}, Ln61;-><init>(Lt74;Lek2;)V

    iput-object v0, v3, Lfk2;->a:Ln61;

    return-void
.end method
