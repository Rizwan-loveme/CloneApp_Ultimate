.class public final Lwl;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lwl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmd9;
    .registers 2

    iget-boolean v0, p0, Lwl;->a:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lwl;->b:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lwl;->c:Z

    if-nez v0, :cond_d

    goto :goto_14

    :cond_d
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    :goto_14
    new-instance v0, Lmd9;

    invoke-direct {v0, p0}, Lmd9;-><init>(Lwl;)V

    return-object v0
.end method
