.class public final Lfy4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[BB)V
    .registers 7

    packed-switch p6, :pswitch_data_2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lfy4;->a:I

    if-nez p4, :cond_d

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_11

    :cond_d
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_11
    iput-object p1, p0, Lfy4;->b:Ljava/util/List;

    iput-object p5, p0, Lfy4;->c:[B

    return-void

    :pswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lfy4;->a:I

    if-nez p4, :cond_20

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_24

    :cond_20
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_24
    iput-object p1, p0, Lfy4;->b:Ljava/util/List;

    iput-object p5, p0, Lfy4;->c:[B

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .registers 2

    const/4 v0, 0x2

    iget p0, p0, Lfy4;->a:I

    if-eq p0, v0, :cond_d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/16 p0, 0x200

    return p0

    :cond_d
    const/16 p0, 0x800

    return p0
.end method

.method public b()I
    .registers 2

    const/4 v0, 0x2

    iget p0, p0, Lfy4;->a:I

    if-eq p0, v0, :cond_d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/16 p0, 0x200

    return p0

    :cond_d
    const/16 p0, 0x800

    return p0
.end method
