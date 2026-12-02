.class public final Lzs6;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Lat6;


# direct methods
.method public constructor <init>(Lat6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzs6;->c:Lat6;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lzs6;->a:J

    iput-wide v0, p0, Lzs6;->b:J

    return-void
.end method
