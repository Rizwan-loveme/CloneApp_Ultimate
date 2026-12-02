.class public final Lts5;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Llg9;

.field public final synthetic b:I

.field public final synthetic c:Lus5;


# direct methods
.method public constructor <init>(Lus5;Llg9;IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lts5;->a:Llg9;

    iput p3, p0, Lts5;->b:I

    iput-object p1, p0, Lts5;->c:Lus5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lts5;->a:Llg9;

    iget v1, p0, Lts5;->b:I

    invoke-interface {v0, v1}, Llg9;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v0, 0x1

    iget-object p0, p0, Lts5;->c:Lus5;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lus5;->t0(II)V

    return-void
.end method
