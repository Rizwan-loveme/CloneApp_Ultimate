.class public final Lll;
.super Ljava/lang/Object;

# interfaces
.implements Ld67;
.implements Lp51;
.implements Lbd7;


# instance fields
.field public final synthetic a:B

.field public b:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lll;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Lll;->a:B

    iput p2, p0, Lll;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz79;I)V
    .registers 3

    const/16 p1, 0x9

    iput-byte p1, p0, Lll;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lll;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lz79;IJ)V
    .registers 5

    const/16 p1, 0x8

    iput-byte p1, p0, Lll;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lll;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lz79;ILk66;Lk66;)V
    .registers 5

    const/16 p1, 0xa

    iput-byte p1, p0, Lll;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lll;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget p0, p0, Lll;->b:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_29

    const/4 v0, 0x5

    if-eq p0, v0, :cond_26

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_23

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_20

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/16 p0, 0xf

    return p0

    :cond_1d
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_20
    const/16 p0, 0x10

    return p0

    :cond_23
    const/16 p0, 0xc

    return p0

    :cond_26
    const/16 p0, 0xb

    return p0

    :cond_29
    const/16 p0, 0xa

    return p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Z)I
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    iget p0, p0, Lll;->b:I

    return p0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lll;->a:B

    packed-switch v0, :pswitch_data_26

    :pswitch_5
    check-cast p1, Lf89;

    iget p0, p0, Lll;->b:I

    invoke-interface {p1, p0}, Lf89;->l(I)V

    return-void

    :pswitch_d
    check-cast p1, Lf89;

    iget p0, p0, Lll;->b:I

    invoke-interface {p1, p0}, Lf89;->a(I)V

    return-void

    :pswitch_15
    check-cast p1, Lf89;

    iget p0, p0, Lll;->b:I

    invoke-interface {p1, p0}, Lf89;->k(I)V

    return-void

    :pswitch_1d
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzr;

    iget p0, p0, Lll;->b:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdX(I)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x5
        :pswitch_1d
        :pswitch_5
        :pswitch_5
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
