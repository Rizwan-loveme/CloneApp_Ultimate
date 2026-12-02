.class public final Luy3;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/ArrayList;

.field public i:[B


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p5, p0, Luy3;->a:B

    iput-object p3, p0, Luy3;->b:Ljava/lang/String;

    iput-wide p1, p0, Luy3;->c:J

    iput-object p4, p0, Luy3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 8

    iget-object p0, p0, Luy3;->f:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_1a

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, [J

    const/4 v5, 0x1

    aget-wide v5, v4, v5

    add-long/2addr v0, v5

    goto :goto_b

    :cond_1a
    return-wide v0
.end method
