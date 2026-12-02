.class public final Lh67;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lg67;


# direct methods
.method public synthetic constructor <init>(Lg67;B)V
    .registers 3

    iput-byte p2, p0, Lh67;->a:B

    iput-object p1, p0, Lh67;->b:Lg67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lh67;->a:B

    iget-object p0, p0, Lh67;->b:Lg67;

    packed-switch v0, :pswitch_data_32

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lg67;->b:Ljava/util/HashSet;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lg67;->k:Ljava/util/HashSet;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lg67;->n:Ljava/util/HashSet;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lg67;->l:Ljava/util/HashSet;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lg67;->e:Ljava/util/HashSet;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lg67;->j:Ljava/util/HashSet;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lg67;->g:Ljava/util/HashSet;

    return-object p0

    :pswitch_1d
    iget-object p0, p0, Lg67;->f:Ljava/util/HashSet;

    return-object p0

    :pswitch_20
    iget-object p0, p0, Lg67;->c:Ljava/util/HashSet;

    return-object p0

    :pswitch_23
    iget-object p0, p0, Lg67;->d:Ljava/util/HashSet;

    return-object p0

    :pswitch_26
    iget-object p0, p0, Lg67;->i:Ljava/util/HashSet;

    return-object p0

    :pswitch_29
    iget-object p0, p0, Lg67;->h:Ljava/util/HashSet;

    return-object p0

    :pswitch_2c
    iget-object p0, p0, Lg67;->a:Ljava/util/HashSet;

    return-object p0

    :pswitch_2f
    iget-object p0, p0, Lg67;->m:Ljava/util/HashSet;

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
