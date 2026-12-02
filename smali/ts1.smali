.class public final Lts1;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:Z

.field public c:I

.field public d:Lqs1;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lts1;->a:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lts1;->b:Z

    iput v0, p0, Lts1;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lts1;->e:Ljava/util/ArrayList;

    return-void
.end method
