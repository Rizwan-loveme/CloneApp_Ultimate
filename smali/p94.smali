.class public final Lp94;
.super Lvl1;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lfc2;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lkc2;Landroid/util/Size;Lfc2;)V
    .registers 4

    invoke-direct {p0, p1}, Lvl1;-><init>(Lkc2;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp94;->d:Ljava/lang/Object;

    if-nez p2, :cond_1d

    iget-object p1, p0, Lvl1;->b:Lkc2;

    invoke-interface {p1}, Lkc2;->getWidth()I

    move-result p1

    iput p1, p0, Lp94;->f:I

    iget-object p1, p0, Lvl1;->b:Lkc2;

    invoke-interface {p1}, Lkc2;->getHeight()I

    move-result p1

    iput p1, p0, Lp94;->g:I

    goto :goto_29

    :cond_1d
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, Lp94;->f:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lp94;->g:I

    :goto_29
    iput-object p3, p0, Lp94;->e:Lfc2;

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .registers 1

    iget p0, p0, Lp94;->g:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lp94;->f:I

    return p0
.end method

.method public final v()Lfc2;
    .registers 1

    iget-object p0, p0, Lp94;->e:Lfc2;

    return-object p0
.end method
