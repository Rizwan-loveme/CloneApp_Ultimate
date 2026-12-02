.class public final synthetic Lb38;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# static fields
.field public static final synthetic b:Lb38;

.field public static final synthetic c:Lb38;

.field public static final synthetic d:Lb38;

.field public static final synthetic e:Lb38;

.field public static final synthetic f:Lb38;

.field public static final synthetic g:Lb38;

.field public static final synthetic h:Lb38;

.field public static final synthetic i:Lb38;

.field public static final synthetic j:Lb38;

.field public static final synthetic k:Lb38;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lb38;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->b:Lb38;

    new-instance v0, Lb38;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->c:Lb38;

    new-instance v0, Lb38;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->d:Lb38;

    new-instance v0, Lb38;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->e:Lb38;

    new-instance v0, Lb38;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->f:Lb38;

    new-instance v0, Lb38;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->g:Lb38;

    new-instance v0, Lb38;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->h:Lb38;

    new-instance v0, Lb38;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->i:Lb38;

    new-instance v0, Lb38;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->j:Lb38;

    new-instance v0, Lb38;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb38;-><init>(B)V

    sput-object v0, Lb38;->k:Lb38;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb38;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Lb38;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_74

    check-cast p1, Ly96;

    sget-object p0, Lsi9;->d:Lsi9;

    iget p0, p1, Ly96;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lph9;

    invoke-interface {p1}, Lph9;->zzn()Lsi9;

    move-result-object p0

    iget-object p0, p0, Lsi9;->b:Lt98;

    sget-object p1, Lb38;->k:Lb38;

    invoke-static {p0, p1}, Lr27;->J(Ljava/util/List;Lq68;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p0

    return-object p0

    :pswitch_24
    check-cast p1, Leu5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_32
    check-cast p1, Leh9;

    sget p0, Leg9;->R:I

    iget-object p0, p1, Leh9;->a:Ljava/lang/String;

    iget-object p1, p1, Leh9;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, ": "

    invoke-static {p0, v0, p1, v2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_59
    check-cast p1, Lv38;

    const/4 p0, 0x5

    invoke-static {p0}, Lx38;->a(I)Ly08;

    move-result-object p0

    return-object p0

    :pswitch_61
    check-cast p1, Ljava/lang/Throwable;

    return-object v0

    :pswitch_64
    check-cast p1, Ljava/lang/Throwable;

    return-object v0

    :pswitch_67
    check-cast p1, Ljava/lang/Boolean;

    return-object v0

    :pswitch_6a
    check-cast p1, Lz28;

    sget-object p0, Ld38;->d:Ld38;

    return-object p0

    :pswitch_6f
    check-cast p1, Ly28;

    sget-object p0, Ld38;->e:Ld38;

    return-object p0

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
        :pswitch_59
        :pswitch_32
        :pswitch_24
        :pswitch_11
    .end packed-switch
.end method
