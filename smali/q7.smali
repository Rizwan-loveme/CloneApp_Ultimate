.class public final Lq7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh7;

.field public final b:Lj7;


# direct methods
.method public constructor <init>(Lj7;Lh7;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq7;->a:Lh7;

    iput-object p1, p0, Lq7;->b:Lj7;

    return-void
.end method
