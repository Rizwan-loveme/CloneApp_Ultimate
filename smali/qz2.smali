.class public final Lqz2;
.super Ljava/lang/Object;


# static fields
.field public static final C:Lqz2;


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final B:Lfd2;

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:[B

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/CharSequence;

.field public final t:Ljava/lang/CharSequence;

.field public final u:Ljava/lang/CharSequence;

.field public final v:Ljava/lang/CharSequence;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/CharSequence;

.field public final z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lpz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    iput-object v1, v0, Lpz2;->A:Ljava/util/AbstractCollection;

    new-instance v1, Lqz2;

    invoke-direct {v1, v0}, Lqz2;-><init>(Lpz2;)V

    sput-object v1, Lqz2;->C:Lqz2;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x9

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0xe

    const/16 v1, 0xf

    const/16 v2, 0xb

    const/16 v3, 0xc

    const/16 v4, 0xd

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x13

    const/16 v1, 0x14

    const/16 v2, 0x10

    const/16 v3, 0x11

    const/16 v4, 0x12

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x18

    const/16 v1, 0x19

    const/16 v2, 0x15

    const/16 v3, 0x16

    const/16 v4, 0x17

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x1d

    const/16 v1, 0x1e

    const/16 v2, 0x1a

    const/16 v3, 0x1b

    const/16 v4, 0x1c

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x22

    const/16 v1, 0x23

    const/16 v2, 0x1f

    const/16 v3, 0x20

    const/16 v4, 0x21

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x3e8

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Lpz2;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lpz2;->k:Ljava/lang/Boolean;

    iget-object v1, p1, Lpz2;->j:Ljava/lang/Integer;

    iget-object v2, p1, Lpz2;->z:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_69

    :cond_19
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_69

    :cond_21
    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_d4

    :pswitch_2a
    move v3, v5

    goto :goto_35

    :pswitch_2c
    const/4 v3, 0x6

    goto :goto_35

    :pswitch_2e
    const/4 v3, 0x5

    goto :goto_35

    :pswitch_30
    const/4 v3, 0x4

    goto :goto_35

    :pswitch_32
    const/4 v3, 0x3

    goto :goto_35

    :pswitch_34
    const/4 v3, 0x2

    :goto_35
    :pswitch_35
    move v5, v3

    :cond_36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_69

    :cond_3b
    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_44

    goto :goto_45

    :cond_44
    move v3, v5

    :goto_45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v3, :cond_69

    if-nez v2, :cond_69

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_11e

    const/16 v5, 0x14

    goto :goto_65

    :pswitch_57
    const/16 v5, 0x19

    goto :goto_65

    :pswitch_5a
    const/16 v5, 0x18

    goto :goto_65

    :pswitch_5d
    const/16 v5, 0x17

    goto :goto_65

    :pswitch_60
    const/16 v5, 0x16

    goto :goto_65

    :pswitch_63
    const/16 v5, 0x15

    :goto_65
    :pswitch_65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_69
    :goto_69
    iget-object v3, p1, Lpz2;->a:Ljava/lang/CharSequence;

    iput-object v3, p0, Lqz2;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lpz2;->b:Ljava/lang/CharSequence;

    iput-object v3, p0, Lqz2;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lpz2;->c:Ljava/lang/CharSequence;

    iput-object v3, p0, Lqz2;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lpz2;->d:Ljava/lang/CharSequence;

    iput-object v3, p0, Lqz2;->d:Ljava/lang/CharSequence;

    iget-object v3, p1, Lpz2;->e:Ljava/lang/CharSequence;

    iput-object v3, p0, Lqz2;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lpz2;->f:[B

    iput-object v3, p0, Lqz2;->f:[B

    iget-object v3, p1, Lpz2;->g:Ljava/lang/Integer;

    iput-object v3, p0, Lqz2;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lpz2;->h:Ljava/lang/Integer;

    iput-object v3, p0, Lqz2;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lpz2;->i:Ljava/lang/Integer;

    iput-object v3, p0, Lqz2;->i:Ljava/lang/Integer;

    iput-object v1, p0, Lqz2;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->k:Ljava/lang/Boolean;

    iget-object v0, p1, Lpz2;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lpz2;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->n:Ljava/lang/Integer;

    iget-object v0, p1, Lpz2;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->o:Ljava/lang/Integer;

    iget-object v0, p1, Lpz2;->o:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->p:Ljava/lang/Integer;

    iget-object v0, p1, Lpz2;->p:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->q:Ljava/lang/Integer;

    iget-object v0, p1, Lpz2;->q:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lpz2;->r:Ljava/lang/CharSequence;

    iput-object v0, p0, Lqz2;->s:Ljava/lang/CharSequence;

    iget-object v0, p1, Lpz2;->s:Ljava/lang/CharSequence;

    iput-object v0, p0, Lqz2;->t:Ljava/lang/CharSequence;

    iget-object v0, p1, Lpz2;->t:Ljava/lang/CharSequence;

    iput-object v0, p0, Lqz2;->u:Ljava/lang/CharSequence;

    iget-object v0, p1, Lpz2;->u:Ljava/lang/CharSequence;

    iput-object v0, p0, Lqz2;->v:Ljava/lang/CharSequence;

    iget-object v0, p1, Lpz2;->v:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->w:Ljava/lang/Integer;

    iget-object v0, p1, Lpz2;->w:Ljava/lang/Integer;

    iput-object v0, p0, Lqz2;->x:Ljava/lang/Integer;

    iget-object v0, p1, Lpz2;->x:Ljava/lang/CharSequence;

    iput-object v0, p0, Lqz2;->y:Ljava/lang/CharSequence;

    iget-object v0, p1, Lpz2;->y:Ljava/lang/CharSequence;

    iput-object v0, p0, Lqz2;->z:Ljava/lang/CharSequence;

    iput-object v2, p0, Lqz2;->A:Ljava/lang/Integer;

    iget-object p1, p1, Lpz2;->A:Ljava/util/AbstractCollection;

    check-cast p1, Lfd2;

    iput-object p1, p0, Lqz2;->B:Lfd2;

    return-void

    :pswitch_data_d4
    .packed-switch 0x1
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_2a
        :pswitch_34
        :pswitch_32
        :pswitch_30
        :pswitch_2e
        :pswitch_2c
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    :pswitch_data_11e
    .packed-switch 0x1
        :pswitch_65
        :pswitch_63
        :pswitch_60
        :pswitch_5d
        :pswitch_5a
        :pswitch_57
    .end packed-switch
.end method


# virtual methods
.method public final a()Lpz2;
    .registers 3

    new-instance v0, Lpz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lqz2;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->b:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->c:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->d:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->e:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->e:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->f:[B

    iput-object v1, v0, Lpz2;->f:[B

    iget-object v1, p0, Lqz2;->g:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->g:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->h:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->h:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->i:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->i:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->j:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->j:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->k:Ljava/lang/Boolean;

    iput-object v1, v0, Lpz2;->k:Ljava/lang/Boolean;

    iget-object v1, p0, Lqz2;->m:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->l:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->n:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->m:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->o:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->n:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->p:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->o:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->q:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->p:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->r:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->q:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->s:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->r:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->t:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->s:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->u:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->t:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->w:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->v:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->v:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->u:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->x:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->w:Ljava/lang/Integer;

    iget-object v1, p0, Lqz2;->y:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->x:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->z:Ljava/lang/CharSequence;

    iput-object v1, v0, Lpz2;->y:Ljava/lang/CharSequence;

    iget-object v1, p0, Lqz2;->A:Ljava/lang/Integer;

    iput-object v1, v0, Lpz2;->z:Ljava/lang/Integer;

    iget-object p0, p0, Lqz2;->B:Lfd2;

    iput-object p0, v0, Lpz2;->A:Ljava/util/AbstractCollection;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    goto/16 :goto_133

    :cond_4
    if-eqz p1, :cond_135

    const-class v0, Lqz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_10

    goto/16 :goto_135

    :cond_10
    check-cast p1, Lqz2;

    iget-object v0, p0, Lqz2;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lqz2;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_135

    iget-object v0, p0, Lqz2;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lqz2;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_135

    iget-object v0, p0, Lqz2;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lqz2;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_135

    iget-object v0, p0, Lqz2;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Lqz2;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_135

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_135

    invoke-static {v0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->e:Ljava/lang/CharSequence;

    iget-object v2, p1, Lqz2;->e:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->f:[B

    iget-object v2, p1, Lqz2;->f:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->g:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->g:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->h:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->h:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->i:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->i:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->j:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->j:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->k:Ljava/lang/Boolean;

    iget-object v2, p1, Lqz2;->k:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->m:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->m:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->n:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->n:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->o:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->o:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->p:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->p:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->q:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->q:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->r:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->r:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->s:Ljava/lang/CharSequence;

    iget-object v2, p1, Lqz2;->s:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->t:Ljava/lang/CharSequence;

    iget-object v2, p1, Lqz2;->t:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->u:Ljava/lang/CharSequence;

    iget-object v2, p1, Lqz2;->u:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->v:Ljava/lang/CharSequence;

    iget-object v2, p1, Lqz2;->v:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->w:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->w:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->x:Ljava/lang/Integer;

    iget-object v2, p1, Lqz2;->x:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqz2;->y:Ljava/lang/CharSequence;

    iget-object v2, p1, Lqz2;->y:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_135

    invoke-static {v0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_135

    iget-object v0, p0, Lqz2;->z:Ljava/lang/CharSequence;

    iget-object v1, p1, Lqz2;->z:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_135

    iget-object v0, p0, Lqz2;->A:Ljava/lang/Integer;

    iget-object v1, p1, Lqz2;->A:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_135

    iget-object p0, p0, Lqz2;->B:Lfd2;

    iget-object p1, p1, Lqz2;->B:Lfd2;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_135

    :goto_133
    const/4 p0, 0x1

    return p0

    :cond_135
    :goto_135
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lqz2;->f:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-object v1, v0, Lqz2;->B:Lfd2;

    iget-object v2, v0, Lqz2;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lqz2;->b:Ljava/lang/CharSequence;

    iget-object v4, v0, Lqz2;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, Lqz2;->d:Ljava/lang/CharSequence;

    iget-object v8, v0, Lqz2;->e:Ljava/lang/CharSequence;

    iget-object v13, v0, Lqz2;->g:Ljava/lang/Integer;

    iget-object v15, v0, Lqz2;->h:Ljava/lang/Integer;

    iget-object v6, v0, Lqz2;->i:Ljava/lang/Integer;

    iget-object v7, v0, Lqz2;->j:Ljava/lang/Integer;

    iget-object v9, v0, Lqz2;->k:Ljava/lang/Boolean;

    const/16 v19, 0x0

    iget-object v10, v0, Lqz2;->m:Ljava/lang/Integer;

    iget-object v11, v0, Lqz2;->n:Ljava/lang/Integer;

    iget-object v14, v0, Lqz2;->o:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v0, Lqz2;->p:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lqz2;->q:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lqz2;->r:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, Lqz2;->s:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-object v1, v0, Lqz2;->t:Ljava/lang/CharSequence;

    move-object/from16 v27, v1

    iget-object v1, v0, Lqz2;->u:Ljava/lang/CharSequence;

    move-object/from16 v28, v1

    iget-object v1, v0, Lqz2;->v:Ljava/lang/CharSequence;

    move-object/from16 v29, v1

    iget-object v1, v0, Lqz2;->w:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lqz2;->x:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v0, Lqz2;->y:Ljava/lang/CharSequence;

    const/16 v33, 0x0

    move-object/from16 v32, v1

    iget-object v1, v0, Lqz2;->z:Ljava/lang/CharSequence;

    iget-object v0, v0, Lqz2;->A:Ljava/lang/Integer;

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    filled-new-array/range {v2 .. v37}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
