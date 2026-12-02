.class public final Los1;
.super Ljava/lang/Object;

# interfaces
.implements Loz3;
.implements Lee2;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;B)V
    .registers 3

    iput-byte p2, p0, Los1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "Argument must not be null"

    invoke-static {p1, p2}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Los1;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-byte v0, p0, Los1;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Los1;->a:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_ce

    check-cast p0, Lgd5;

    invoke-virtual {p0}, Lgd5;->stop()V

    iput-boolean v3, p0, Lgd5;->d:Z

    iget-object p0, p0, Lgd5;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lld5;

    iget-object v0, p0, Lld5;->d:Lky3;

    iget-object v4, p0, Lld5;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lld5;->l:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_29

    iget-object v5, p0, Lld5;->e:Lwt;

    invoke-interface {v5, v4}, Lwt;->b(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lld5;->l:Landroid/graphics/Bitmap;

    :cond_29
    iput-boolean v1, p0, Lld5;->f:Z

    iget-object v1, p0, Lld5;->i:Ljd5;

    if-eqz v1, :cond_34

    invoke-virtual {v0, v1}, Lky3;->m(Lio4;)V

    iput-object v2, p0, Lld5;->i:Ljd5;

    :cond_34
    iget-object v1, p0, Lld5;->k:Ljd5;

    if-eqz v1, :cond_3d

    invoke-virtual {v0, v1}, Lky3;->m(Lio4;)V

    iput-object v2, p0, Lld5;->k:Ljd5;

    :cond_3d
    iget-object v1, p0, Lld5;->m:Ljd5;

    if-eqz v1, :cond_46

    invoke-virtual {v0, v1}, Lky3;->m(Lio4;)V

    iput-object v2, p0, Lld5;->m:Ljd5;

    :cond_46
    iget-object v0, p0, Lld5;->a:Led5;

    invoke-virtual {v0}, Led5;->c()V

    iput-boolean v3, p0, Lld5;->j:Z

    :pswitch_4d
    return-void

    :pswitch_4e
    check-cast p0, Lns1;

    invoke-virtual {p0}, Lns1;->stop()V

    iput-boolean v3, p0, Lns1;->d:Z

    iget-object p0, p0, Lns1;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget-object v0, p0, Lss1;->d:Lky3;

    iget-object v4, p0, Lss1;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lss1;->l:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6d

    iget-object v5, p0, Lss1;->e:Lwt;

    invoke-interface {v5, v4}, Lwt;->b(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lss1;->l:Landroid/graphics/Bitmap;

    :cond_6d
    iput-boolean v1, p0, Lss1;->f:Z

    iget-object v1, p0, Lss1;->i:Lrs1;

    if-eqz v1, :cond_78

    invoke-virtual {v0, v1}, Lky3;->m(Lio4;)V

    iput-object v2, p0, Lss1;->i:Lrs1;

    :cond_78
    iget-object v1, p0, Lss1;->k:Lrs1;

    if-eqz v1, :cond_81

    invoke-virtual {v0, v1}, Lky3;->m(Lio4;)V

    iput-object v2, p0, Lss1;->k:Lrs1;

    :cond_81
    iget-object v1, p0, Lss1;->m:Lrs1;

    if-eqz v1, :cond_8a

    invoke-virtual {v0, v1}, Lky3;->m(Lio4;)V

    iput-object v2, p0, Lss1;->m:Lrs1;

    :cond_8a
    iget-object v0, p0, Lss1;->a:Ltf4;

    iget-object v1, v0, Ltf4;->c:Lw40;

    iput-object v2, v0, Ltf4;->l:Lts1;

    iget-object v4, v0, Ltf4;->i:[B

    if-eqz v4, :cond_9e

    iget-object v5, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v5, Lvt2;

    if-nez v5, :cond_9b

    goto :goto_9e

    :cond_9b
    invoke-virtual {v5, v4}, Lvt2;->g(Ljava/lang/Object;)V

    :cond_9e
    :goto_9e
    iget-object v4, v0, Ltf4;->j:[I

    if-eqz v4, :cond_ac

    iget-object v5, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v5, Lvt2;

    if-nez v5, :cond_a9

    goto :goto_ac

    :cond_a9
    invoke-virtual {v5, v4}, Lvt2;->g(Ljava/lang/Object;)V

    :cond_ac
    :goto_ac
    iget-object v4, v0, Ltf4;->m:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_b7

    iget-object v5, v1, Lw40;->b:Ljava/lang/Object;

    check-cast v5, Lwt;

    invoke-interface {v5, v4}, Lwt;->b(Landroid/graphics/Bitmap;)V

    :cond_b7
    iput-object v2, v0, Ltf4;->m:Landroid/graphics/Bitmap;

    iput-object v2, v0, Ltf4;->d:Ljava/nio/ByteBuffer;

    iput-object v2, v0, Ltf4;->s:Ljava/lang/Boolean;

    iget-object v0, v0, Ltf4;->e:[B

    if-eqz v0, :cond_cb

    iget-object v1, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v1, Lvt2;

    if-nez v1, :cond_c8

    goto :goto_cb

    :cond_c8
    invoke-virtual {v1, v0}, Lvt2;->g(Ljava/lang/Object;)V

    :cond_cb
    :goto_cb
    iput-boolean v3, p0, Lss1;->j:Z

    return-void

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .registers 2

    iget-byte v0, p0, Los1;->b:B

    packed-switch v0, :pswitch_data_12

    const-class p0, Lgd5;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Los1;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-class p0, Lns1;

    return-object p0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_f
        :pswitch_8
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Los1;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .registers 4

    iget-byte v0, p0, Los1;->b:B

    iget-object p0, p0, Los1;->a:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_4a

    check-cast p0, Lgd5;

    iget-object p0, p0, Lgd5;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lld5;

    iget-object v0, p0, Lld5;->a:Led5;

    iget-object v0, v0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getSizeInBytes()I

    move-result v0

    iget p0, p0, Lld5;->n:I

    :goto_19
    add-int/2addr v0, p0

    return v0

    :pswitch_1b
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    mul-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x4

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_2c
    check-cast p0, Lns1;

    iget-object p0, p0, Lns1;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget-object v0, p0, Lss1;->a:Ltf4;

    iget-object v1, v0, Ltf4;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v2, v0, Ltf4;->i:[B

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v0, v0, Ltf4;->j:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iget p0, p0, Lss1;->n:I

    goto :goto_19

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1b
    .end packed-switch
.end method

.method public initialize()V
    .registers 2

    iget-byte v0, p0, Los1;->b:B

    iget-object p0, p0, Los1;->a:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_44

    :pswitch_7
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_26

    :cond_15
    instance-of v0, p0, Lns1;

    if-eqz v0, :cond_26

    check-cast p0, Lns1;

    iget-object p0, p0, Lns1;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget-object p0, p0, Lss1;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_26
    :goto_26
    return-void

    :pswitch_27
    check-cast p0, Lgd5;

    iget-object p0, p0, Lgd5;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lld5;

    iget-object p0, p0, Lld5;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    :pswitch_35
    check-cast p0, Lns1;

    iget-object p0, p0, Lns1;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget-object p0, p0, Lss1;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_35
        :pswitch_7
        :pswitch_27
    .end packed-switch
.end method
