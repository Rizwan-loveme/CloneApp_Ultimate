.class public final Lwm3;
.super Ljava/lang/Object;

# interfaces
.implements Lsr0;


# instance fields
.field public final a:Lsr0;


# direct methods
.method public constructor <init>(Lsr0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm3;->a:Lsr0;

    return-void
.end method


# virtual methods
.method public final a(Ljp1;Ldn0;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lvm3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lvm3;-><init>(Ljp1;Ldn0;B)V

    iget-object p0, p0, Lwm3;->a:Lsr0;

    invoke-interface {p0, v0, p2}, Lsr0;->a(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Laj1;
    .registers 1

    iget-object p0, p0, Lwm3;->a:Lsr0;

    invoke-interface {p0}, Lsr0;->getData()Laj1;

    move-result-object p0

    return-object p0
.end method
