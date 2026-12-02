.class public final Lm49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv49;


# direct methods
.method public constructor <init>(Lv49;B)V
    .registers 3

    iput-byte p2, p0, Lm49;->a:B

    packed-switch p2, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm49;->b:Lv49;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm49;->b:Lv49;

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lm49;->a:B

    iget-object p0, p0, Lm49;->b:Lv49;

    packed-switch v0, :pswitch_data_10

    const/4 v0, 0x0

    iput-object v0, p0, Lv49;->j:Lg49;

    return-void

    :pswitch_b
    iget-object v0, p0, Lv49;->j:Lg49;

    iput-object v0, p0, Lv49;->e:Lg49;

    return-void

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
