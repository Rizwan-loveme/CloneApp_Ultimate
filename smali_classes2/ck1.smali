.class public final Lck1;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhv3;


# direct methods
.method public synthetic constructor <init>(Lhv3;B)V
    .registers 3

    iput-byte p2, p0, Lck1;->a:B

    iput-object p1, p0, Lck1;->b:Lhv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 4

    iget-byte p2, p0, Lck1;->a:B

    iget-object v0, p0, Lck1;->b:Lhv3;

    packed-switch p2, :pswitch_data_2a

    iget-object p0, v0, Lhv3;->a:Ljava/lang/Object;

    sget-object p2, Lb01;->h:Lme8;

    if-ne p0, p2, :cond_12

    iput-object p1, v0, Lhv3;->a:Ljava/lang/Object;

    sget-object p0, Ls05;->a:Ls05;

    goto :goto_18

    :cond_12
    const-string p0, "Flow has more than one element"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_18
    return-object p0

    :pswitch_19
    iput-object p1, v0, Lhv3;->a:Ljava/lang/Object;

    new-instance p1, Li0;

    invoke-direct {p1, p0}, Li0;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_21
    iput-object p1, v0, Lhv3;->a:Ljava/lang/Object;

    new-instance p1, Li0;

    invoke-direct {p1, p0}, Li0;-><init>(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_19
    .end packed-switch
.end method
