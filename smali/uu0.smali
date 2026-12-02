.class public final Luu0;
.super Ljava/lang/Object;


# static fields
.field public static final c:[I

.field public static final d:Ls25;

.field public static final e:Ls25;


# instance fields
.field public a:Lhw3;

.field public final b:Ldz;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x15

    new-array v1, v0, [I

    fill-array-data v1, :array_24

    sput-object v1, Luu0;->c:[I

    new-instance v1, Ls25;

    new-instance v2, Lwt0;

    invoke-direct {v2, v0}, Lwt0;-><init>(B)V

    invoke-direct {v1, v2}, Ls25;-><init>(Lwt0;)V

    sput-object v1, Luu0;->d:Ls25;

    new-instance v0, Ls25;

    new-instance v1, Lwt0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lwt0;-><init>(B)V

    invoke-direct {v0, v1}, Ls25;-><init>(Lwt0;)V

    sput-object v0, Luu0;->e:Ls25;

    return-void

    :array_24
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldz;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldz;-><init>(B)V

    iput-object v0, p0, Luu0;->b:Ldz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;I)V
    .registers 8

    const/4 v0, 0x1

    iget-object v1, p0, Luu0;->b:Ldz;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_10e

    :pswitch_7
    goto :goto_4b

    :pswitch_8
    new-instance p0, Ljq;

    invoke-direct {p0, v2}, Ljq;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    new-instance p0, Lgx1;

    invoke-direct {p0, v2}, Lgx1;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1a
    new-instance p0, Lmu;

    invoke-direct {p0, v2}, Lmu;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_23
    new-instance p0, Ljq;

    invoke-direct {p0, v0}, Ljq;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2c
    new-instance p0, Lmu;

    invoke-direct {p0, v0}, Lmu;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_35
    new-instance p0, Lgq;

    invoke-direct {p0, v1}, Lgq;-><init>(Ldz;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3e
    sget-object p0, Luu0;->e:Ls25;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ls25;->F([Ljava/lang/Object;)Lqc1;

    move-result-object p0

    if-eqz p0, :cond_4b

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_4b
    return-void

    :pswitch_4c
    new-instance p0, Lgx1;

    invoke-direct {p0, v0}, Lgx1;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_55
    new-instance p0, Lxb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lxb5;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lxb5;->d:J

    const/4 p2, -0x1

    iput p2, p0, Lxb5;->f:I

    iput-wide v0, p0, Lxb5;->g:J

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_69
    iget-object p2, p0, Luu0;->a:Lhw3;

    if-nez p2, :cond_73

    sget-object p2, Lfd2;->b:Ldd2;

    sget-object p2, Lhw3;->e:Lhw3;

    iput-object p2, p0, Luu0;->a:Lhw3;

    :cond_73
    new-instance p2, Ldy4;

    new-instance v0, Lqr4;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Lqr4;-><init>(J)V

    new-instance v3, Lmw;

    iget-object p0, p0, Luu0;->a:Lhw3;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v2, v1, v0, v3}, Ldy4;-><init>(ILwj4;Lqr4;Lmw;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8b
    new-instance p0, Lcr3;

    invoke-direct {p0}, Lcr3;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_94
    new-instance p0, Lec3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9d
    new-instance p0, Lxn1;

    const/16 p2, 0x2c0

    invoke-direct {p0, v1, p2}, Lxn1;-><init>(Lwj4;I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lk53;

    const/16 p2, 0xa0

    invoke-direct {p0, v1, p2}, Lk53;-><init>(Lwj4;I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b2
    new-instance p0, Lc53;

    invoke-direct {p0}, Lc53;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_bb
    new-instance p0, Lzx2;

    invoke-direct {p0, v1, v2}, Lzx2;-><init>(Lwj4;I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c4
    new-instance p0, Lnk1;

    invoke-direct {p0}, Lnk1;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_cd
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Luu0;->d:Ls25;

    invoke-virtual {p2, p0}, Ls25;->F([Ljava/lang/Object;)Lqc1;

    move-result-object p0

    if-eqz p0, :cond_e1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e1
    new-instance p0, Lmi1;

    invoke-direct {p0}, Lmi1;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_ea
    new-instance p0, Lbb;

    invoke-direct {p0}, Lbb;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f3
    new-instance p0, Lha;

    invoke-direct {p0}, Lha;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_fc
    new-instance p0, Ld3;

    invoke-direct {p0}, Ld3;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_105
    new-instance p0, Lb3;

    invoke-direct {p0}, Lb3;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_105
        :pswitch_fc
        :pswitch_f3
        :pswitch_ea
        :pswitch_cd
        :pswitch_c4
        :pswitch_bb
        :pswitch_b2
        :pswitch_9d
        :pswitch_94
        :pswitch_8b
        :pswitch_69
        :pswitch_55
        :pswitch_7
        :pswitch_4c
        :pswitch_3e
        :pswitch_35
        :pswitch_2c
        :pswitch_23
        :pswitch_1a
        :pswitch_11
        :pswitch_8
    .end packed-switch
.end method
