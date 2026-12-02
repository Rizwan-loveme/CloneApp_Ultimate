.class public final Lg07;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ls96;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg07;->a:Z

    iput-boolean v0, p0, Lg07;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg07;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lg07;->e:Ls96;

    return-void
.end method
