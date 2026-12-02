.class public final synthetic Lgt1;
.super Ljava/lang/Object;

# interfaces
.implements Lhg4;


# instance fields
.field public final synthetic a:Lc9;

.field public final synthetic b:J

.field public final synthetic c:B

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lc9;JII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt1;->a:Lc9;

    iput-wide p2, p0, Lgt1;->b:J

    iput-byte p4, p0, Lgt1;->c:B

    iput-byte p5, p0, Lgt1;->d:B

    return-void
.end method


# virtual methods
.method public final a(Lgg4;)V
    .registers 10

    iget-object v0, p0, Lgt1;->a:Lc9;

    iget-wide v1, p0, Lgt1;->b:J

    iget-byte v3, p0, Lgt1;->c:B

    iget-byte p0, p0, Lgt1;->d:B

    if-eqz v0, :cond_3d

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-gtz v4, :cond_11

    goto :goto_3d

    :cond_11
    iget-wide v4, p1, Lgg4;->f:D

    long-to-double v1, v1

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v6

    div-double/2addr v4, v1

    sub-int/2addr p0, v3

    int-to-double p0, p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double/2addr v1, p0

    double-to-int p0, v1

    add-int/2addr v3, p0

    iget-object p0, v0, Lc9;->b:Ljava/lang/Object;

    check-cast p0, Lvt1;

    iget-object p1, v0, Lc9;->c:Ljava/lang/Object;

    check-cast p1, Lut1;

    iget v0, p1, Lut1;->l:I

    if-eq v3, v0, :cond_3d

    iput v3, p1, Lut1;->l:I

    invoke-virtual {p0}, Lvt1;->b()V

    :cond_3d
    :goto_3d
    return-void
.end method
