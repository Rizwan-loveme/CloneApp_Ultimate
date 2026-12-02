.class public final synthetic Lco4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lco4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget-byte p0, p0, Lco4;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, Ldo4;

    packed-switch p0, :pswitch_data_22

    iput-boolean v1, p1, Ldo4;->j:Z

    return-void

    :pswitch_c
    iput-boolean v1, p1, Ldo4;->i:Z

    return-void

    :pswitch_f
    iput-boolean v1, p1, Ldo4;->h:Z

    return-void

    :pswitch_12
    iput-boolean v0, p1, Ldo4;->e:Z

    return-void

    :pswitch_15
    iput-boolean v1, p1, Ldo4;->f:Z

    return-void

    :pswitch_18
    iput-boolean v0, p1, Ldo4;->d:Z

    iput-boolean v0, p1, Ldo4;->e:Z

    return-void

    :pswitch_1d
    iput-boolean v1, p1, Ldo4;->d:Z

    iput-boolean v1, p1, Ldo4;->e:Z

    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method
