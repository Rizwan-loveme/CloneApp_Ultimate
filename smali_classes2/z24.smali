.class public final synthetic Lz24;
.super Ljava/lang/Object;

# interfaces
.implements La34;
.implements Lhg4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLyp;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz24;->a:J

    iput-object p3, p0, Lz24;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln55;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz24;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lz24;->a:J

    return-void
.end method


# virtual methods
.method public a(Lgg4;)V
    .registers 7

    iget-object v0, p0, Lz24;->b:Ljava/lang/Object;

    check-cast v0, Ln55;

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lz24;->a:J

    cmp-long p0, v3, v1

    if-gtz p0, :cond_d

    return-void

    :cond_d
    iget-wide p0, p1, Lgg4;->f:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v1

    long-to-double v1, v3

    div-double/2addr p0, v1

    double-to-int p0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 p1, 0x64

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {v0, p0}, Ln55;->b(I)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lz24;->b:Ljava/lang/Object;

    check-cast v0, Lyp;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "next_request_ms"

    iget-wide v3, p0, Lz24;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, v0, Lyp;->a:Ljava/lang/String;

    iget-object v0, v0, Lyp;->c:Lgo3;

    invoke-static {v0}, Ljo3;->a(Lgo3;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "transport_contexts"

    const-string v4, "backend_name = ? and priority = ?"

    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v4, :cond_47

    const-string v2, "backend_name"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljo3;->a(Lgo3;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "priority"

    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_47
    return-object v5
.end method
