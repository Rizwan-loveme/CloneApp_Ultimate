.class public final Lbz5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt88;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Lbz5;->a:Lt88;

    iput-wide p2, p0, Lbz5;->b:J

    iput-wide p4, p0, Lbz5;->c:J

    return-void
.end method
