.class public final Lh43;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljm2;

.field public final b:Ljava/util/List;

.field public final c:Lar0;


# direct methods
.method public constructor <init>(Ljm2;Lar0;)V
    .registers 5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lh43;->a:Ljm2;

    invoke-static {v0, v1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lh43;->b:Ljava/util/List;

    invoke-static {p2, v1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lh43;->c:Lar0;

    return-void
.end method
