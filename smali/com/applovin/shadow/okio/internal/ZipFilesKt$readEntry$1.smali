.class final Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;
.super Lvm2;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/shadow/okio/internal/ZipFilesKt;->readEntry(Lcom/applovin/shadow/okio/BufferedSource;)Lcom/applovin/shadow/okio/internal/ZipEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvm2;",
        "Ljp1;"
    }
.end annotation


# instance fields
.field final synthetic $compressedSize:Lgv3;

.field final synthetic $hasZip64Extra:Ldv3;

.field final synthetic $offset:Lgv3;

.field final synthetic $requiredZip64ExtraSize:J

.field final synthetic $size:Lgv3;

.field final synthetic $this_readEntry:Lcom/applovin/shadow/okio/BufferedSource;


# direct methods
.method public constructor <init>(Ldv3;JLgv3;Lcom/applovin/shadow/okio/BufferedSource;Lgv3;Lgv3;)V
    .registers 8

    iput-object p1, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$hasZip64Extra:Ldv3;

    iput-wide p2, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$requiredZip64ExtraSize:J

    iput-object p4, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$size:Lgv3;

    iput-object p5, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$this_readEntry:Lcom/applovin/shadow/okio/BufferedSource;

    iput-object p6, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$compressedSize:Lgv3;

    iput-object p7, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$offset:Lgv3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->invoke(IJ)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final invoke(IJ)V
    .registers 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_56

    iget-object p1, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$hasZip64Extra:Ldv3;

    iget-boolean v1, p1, Ldv3;->a:Z

    if-nez v1, :cond_51

    iput-boolean v0, p1, Ldv3;->a:Z

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$requiredZip64ExtraSize:J

    cmp-long p1, p2, v0

    if-ltz p1, :cond_4b

    iget-object p1, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$size:Lgv3;

    iget-wide p2, p1, Lgv3;->a:J

    const-wide v0, 0xffffffffL

    cmp-long v2, p2, v0

    if-nez v2, :cond_24

    iget-object p2, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$this_readEntry:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p2}, Lcom/applovin/shadow/okio/BufferedSource;->readLongLe()J

    move-result-wide p2

    :cond_24
    iput-wide p2, p1, Lgv3;->a:J

    iget-object p1, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$compressedSize:Lgv3;

    iget-wide p2, p1, Lgv3;->a:J

    cmp-long p2, p2, v0

    const-wide/16 v2, 0x0

    if-nez p2, :cond_37

    iget-object p2, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$this_readEntry:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p2}, Lcom/applovin/shadow/okio/BufferedSource;->readLongLe()J

    move-result-wide p2

    goto :goto_38

    :cond_37
    move-wide p2, v2

    :goto_38
    iput-wide p2, p1, Lgv3;->a:J

    iget-object p1, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$offset:Lgv3;

    iget-wide p2, p1, Lgv3;->a:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_48

    iget-object p0, p0, Lcom/applovin/shadow/okio/internal/ZipFilesKt$readEntry$1;->$this_readEntry:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {p0}, Lcom/applovin/shadow/okio/BufferedSource;->readLongLe()J

    move-result-wide v2

    :cond_48
    iput-wide v2, p1, Lgv3;->a:J

    return-void

    :cond_4b
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_51
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    :cond_56
    return-void
.end method
