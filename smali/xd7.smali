.class public final Lxd7;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lxd7;

.field public static final c:Lxd7;

.field public static final d:Lxd7;

.field public static final e:Lxd7;

.field public static final f:Lxd7;

.field public static final g:Lxd7;

.field public static final h:Lxd7;

.field public static final i:Lxd7;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lxd7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxd7;-><init>(B)V

    sput-object v0, Lxd7;->b:Lxd7;

    new-instance v0, Lxd7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxd7;-><init>(B)V

    sput-object v0, Lxd7;->c:Lxd7;

    new-instance v0, Lxd7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxd7;-><init>(B)V

    sput-object v0, Lxd7;->d:Lxd7;

    new-instance v0, Lxd7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxd7;-><init>(B)V

    sput-object v0, Lxd7;->e:Lxd7;

    new-instance v0, Lxd7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxd7;-><init>(B)V

    sput-object v0, Lxd7;->f:Lxd7;

    new-instance v0, Lxd7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxd7;-><init>(B)V

    sput-object v0, Lxd7;->g:Lxd7;

    new-instance v0, Lxd7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxd7;-><init>(B)V

    sput-object v0, Lxd7;->h:Lxd7;

    new-instance v0, Lxd7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxd7;-><init>(B)V

    sput-object v0, Lxd7;->i:Lxd7;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxd7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 6

    iget-byte p0, p0, Lxd7;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_58

    if-eqz p1, :cond_e

    if-eq p1, v3, :cond_e

    goto :goto_f

    :cond_e
    move v2, v3

    :goto_f
    return v2

    :pswitch_10
    packed-switch p1, :pswitch_data_6a

    goto :goto_15

    :pswitch_14
    move v2, v3

    :goto_15
    return v2

    :pswitch_16
    packed-switch p1, :pswitch_data_7e

    :pswitch_19
    goto :goto_1b

    :pswitch_1a
    move v2, v3

    :goto_1b
    return v2

    :pswitch_1c
    if-eqz p1, :cond_25

    if-eq p1, v3, :cond_25

    if-eq p1, v1, :cond_25

    if-eq p1, v0, :cond_25

    goto :goto_26

    :cond_25
    move v2, v3

    :goto_26
    return v2

    :pswitch_27
    if-eqz p1, :cond_3a

    if-eq p1, v3, :cond_37

    if-eq p1, v1, :cond_34

    if-eq p1, v0, :cond_31

    const/4 p0, 0x0

    goto :goto_3c

    :cond_31
    sget-object p0, Lwz8;->e:Lwz8;

    goto :goto_3c

    :cond_34
    sget-object p0, Lwz8;->d:Lwz8;

    goto :goto_3c

    :cond_37
    sget-object p0, Lwz8;->c:Lwz8;

    goto :goto_3c

    :cond_3a
    sget-object p0, Lwz8;->b:Lwz8;

    :goto_3c
    if-eqz p0, :cond_3f

    move v2, v3

    :cond_3f
    return v2

    :pswitch_40
    invoke-static {p1}, Lfz8;->a(I)Lfz8;

    move-result-object p0

    if-eqz p0, :cond_47

    move v2, v3

    :cond_47
    return v2

    :pswitch_48
    packed-switch p1, :pswitch_data_ac

    packed-switch p1, :pswitch_data_d0

    goto :goto_50

    :pswitch_4f
    move v2, v3

    :goto_50
    return v2

    :pswitch_51
    packed-switch p1, :pswitch_data_f2

    goto :goto_56

    :pswitch_55
    move v2, v3

    :goto_56
    return v2

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_51
        :pswitch_48
        :pswitch_40
        :pswitch_27
        :pswitch_1c
        :pswitch_16
        :pswitch_10
    .end packed-switch

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
    .end packed-switch

    :pswitch_data_d0
    .packed-switch 0x16
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
    .end packed-switch

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
    .end packed-switch
.end method
