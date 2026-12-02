.class public final Lhw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .registers 3

    iput-byte p2, p0, Lhw0;->a:B

    iput-object p1, p0, Lhw0;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lhw0;->a:B

    iget-object p0, p0, Lhw0;->b:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_c
    :goto_c
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_c

    :cond_1c
    return-void

    :pswitch_1d
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lhn1;->b(Ljava/util/ArrayList;I)V

    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
