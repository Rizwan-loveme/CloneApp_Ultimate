.class public final Lst;
.super Lrt0;


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public final synthetic f:Ltt;


# direct methods
.method public constructor <init>(Ltt;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltw;-><init>(B)V

    iput-object p1, p0, Lst;->f:Ltt;

    return-void
.end method


# virtual methods
.method public final n()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lst;->e:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Ltw;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lrt0;->c:J

    iput-boolean v0, p0, Lrt0;->d:Z

    return-void
.end method

.method public final o()V
    .registers 2

    iget-object v0, p0, Lst;->f:Ltt;

    invoke-virtual {v0, p0}, Lwb4;->j(Lrt0;)V

    return-void
.end method
