.class public final Ldt6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:J

.field public volatile c:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldt6;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, p0, Ldt6;->c:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldt6;->b:J

    return-void
.end method
