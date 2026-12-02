.class public final synthetic Lpu5;
.super Ljava/lang/Object;

# interfaces
.implements Lv68;


# static fields
.field public static final synthetic b:Lpu5;

.field public static final synthetic c:Lpu5;

.field public static final synthetic d:Lpu5;

.field public static final synthetic e:Lpu5;

.field public static final synthetic f:Lpu5;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lpu5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpu5;-><init>(B)V

    sput-object v0, Lpu5;->b:Lpu5;

    new-instance v0, Lpu5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpu5;-><init>(B)V

    sput-object v0, Lpu5;->c:Lpu5;

    new-instance v0, Lpu5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpu5;-><init>(B)V

    sput-object v0, Lpu5;->d:Lpu5;

    new-instance v0, Lpu5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpu5;-><init>(B)V

    sput-object v0, Lpu5;->e:Lpu5;

    new-instance v0, Lpu5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpu5;-><init>(B)V

    sput-object v0, Lpu5;->f:Lpu5;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Z
    .registers 6

    iget-byte p0, p0, Lpu5;->a:B

    const-string v0, "iTunSMPB"

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_40

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e

    move v1, v2

    :cond_e
    return v1

    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_18

    move v1, v2

    :cond_18
    return v1

    :pswitch_19
    check-cast p1, Lfz5;

    sget p0, Lly5;->G:I

    instance-of p0, p1, Lew5;

    xor-int/2addr p0, v2

    return p0

    :pswitch_21
    check-cast p1, Lsw5;

    iget-object p0, p1, Lsw5;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2a
    check-cast p1, Lww5;

    iget-object p0, p1, Lww5;->b:Ljava/lang/String;

    const-string v3, "com.apple.iTunes"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    iget-object p0, p1, Lww5;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    move v1, v2

    :cond_3f
    return v1

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_21
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
