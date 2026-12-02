.class public final Lo4;
.super Ls13;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lr4;


# direct methods
.method public constructor <init>(Lr4;Landroid/content/Context;Ld13;Landroid/view/View;)V
    .registers 13

    const/4 v0, 0x1

    iput-byte v0, p0, Lo4;->l:B

    iput-object p1, p0, Lo4;->m:Lr4;

    const v6, 0x7f040022

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Ls13;-><init>(Landroid/content/Context;Ld13;Landroid/view/View;ZII)V

    const p0, 0x800005

    iput p0, v1, Ls13;->f:I

    iget-object p0, p1, Lr4;->w:Laz1;

    iput-object p0, v1, Ls13;->h:Lx13;

    iget-object p1, v1, Ls13;->i:Lp13;

    if-eqz p1, :cond_21

    invoke-interface {p1, p0}, Ly13;->d(Lx13;)V

    :cond_21
    return-void
.end method

.method public constructor <init>(Lr4;Landroid/content/Context;Lui4;Landroid/view/View;)V
    .registers 13

    const/4 v0, 0x0

    iput-byte v0, p0, Lo4;->l:B

    iput-object p1, p0, Lo4;->m:Lr4;

    const v6, 0x7f040022

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Ls13;-><init>(Landroid/content/Context;Ld13;Landroid/view/View;ZII)V

    iget-object p0, v3, Lui4;->A:Lk13;

    iget p0, p0, Lk13;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_1b

    goto :goto_25

    :cond_1b
    iget-object p0, p1, Lr4;->i:Lq4;

    if-nez p0, :cond_23

    iget-object p0, p1, Lr4;->h:Lb23;

    check-cast p0, Landroid/view/View;

    :cond_23
    iput-object p0, v1, Ls13;->e:Landroid/view/View;

    :goto_25
    iget-object p0, p1, Lr4;->w:Laz1;

    iput-object p0, v1, Ls13;->h:Lx13;

    iget-object p1, v1, Ls13;->i:Lp13;

    if-eqz p1, :cond_30

    invoke-interface {p1, p0}, Ly13;->d(Lx13;)V

    :cond_30
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    iget-byte v0, p0, Lo4;->l:B

    const/4 v1, 0x0

    iget-object v2, p0, Lo4;->m:Lr4;

    packed-switch v0, :pswitch_data_1c

    iget-object v0, v2, Lr4;->c:Ld13;

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ld13;->c(Z)V

    :cond_10
    iput-object v1, v2, Lr4;->s:Lo4;

    invoke-super {p0}, Ls13;->c()V

    return-void

    :pswitch_16
    iput-object v1, v2, Lr4;->t:Lo4;

    invoke-super {p0}, Ls13;->c()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
