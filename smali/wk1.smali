.class public final Lwk1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz61;

.field public b:Z

.field public final c:Lvu0;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lz61;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwk1;->b:Z

    new-instance v0, Lvu0;

    invoke-direct {v0}, Lvu0;-><init>()V

    iput-object v0, p0, Lwk1;->c:Lvu0;

    iput-object p1, p0, Lwk1;->a:Lz61;

    return-void
.end method
