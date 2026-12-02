.class public final Lvf3;
.super Ljava/lang/Object;

# interfaces
.implements Lx85;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcg3;


# direct methods
.method public constructor <init>(Lcg3;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf3;->b:Lcg3;

    iput-boolean p2, p0, Lvf3;->a:Z

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 3

    if-nez p1, :cond_1a

    iget-boolean p1, p0, Lvf3;->a:Z

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lvf3;->b:Lcg3;

    iget-object v0, p0, Lcg3;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, p1, :cond_1a

    iget-object p1, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/py/game/b;->o()V

    invoke-virtual {p0}, Lcg3;->w()V

    :cond_1a
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 4

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 2

    return-void
.end method
