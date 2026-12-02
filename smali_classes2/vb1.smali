.class public final Lvb1;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lvb1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 4

    iget-boolean v0, p0, Lvb1;->a:Z

    if-lez p1, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lvb1;->a:Z

    iget v0, p0, Lvb1;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lvb1;->b:I

    return-void
.end method

.method public b(I)V
    .registers 4

    iget-boolean v0, p0, Lvb1;->a:Z

    or-int/2addr v0, p1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, p0, Lvb1;->a:Z

    iget v0, p0, Lvb1;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lvb1;->b:I

    return-void
.end method
