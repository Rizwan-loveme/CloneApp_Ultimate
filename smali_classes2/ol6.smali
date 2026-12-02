.class public final Lol6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgz1;

.field public b:Lmq2;


# direct methods
.method public constructor <init>(Lgz1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol6;->a:Lgz1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lol6;->b:Lmq2;

    if-nez v0, :cond_22

    new-instance v0, Lot6;

    invoke-direct {v0}, Lot6;-><init>()V

    iput-object v0, p0, Lol6;->b:Lmq2;

    iget-object p0, p0, Lol6;->a:Lgz1;

    invoke-virtual {p0}, Lgz1;->h()Lal6;

    move-result-object p0

    new-instance v1, Lf24;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lf24;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Llz7;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Llz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v2}, Ly0;->s(Lrt6;Lqt6;)V

    :cond_22
    return-void
.end method
