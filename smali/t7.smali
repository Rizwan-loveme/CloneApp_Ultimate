.class public final Lt7;
.super Lo7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lj7;


# direct methods
.method public synthetic constructor <init>(Lu7;Ljava/lang/String;Lj7;B)V
    .registers 5

    iput-byte p4, p0, Lt7;->a:B

    iput-object p1, p0, Lt7;->b:Lu7;

    iput-object p2, p0, Lt7;->c:Ljava/lang/String;

    iput-object p3, p0, Lt7;->d:Lj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 9

    iget-byte v0, p0, Lt7;->a:B

    const-string v1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    const-string v2, " and input "

    const-string v3, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    iget-object v4, p0, Lt7;->d:Lj7;

    iget-object v5, p0, Lt7;->c:Ljava/lang/String;

    iget-object p0, p0, Lt7;->b:Lu7;

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lu7;->d:Ljava/util/ArrayList;

    iget-object v6, p0, Lu7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2d

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_24
    invoke-virtual {p0, v1, v4, p1}, Lu7;->b(ILj7;Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_30

    :catch_28
    move-exception p0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_2d
    invoke-static {v3, v4, v2, p1, v1}, Ls53;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_30
    return-void

    :pswitch_31
    iget-object v0, p0, Lu7;->d:Ljava/util/ArrayList;

    iget-object v6, p0, Lu7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4d

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_44
    invoke-virtual {p0, v1, v4, p1}, Lu7;->b(ILj7;Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_48

    goto :goto_50

    :catch_48
    move-exception p0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_4d
    invoke-static {v3, v4, v2, p1, v1}, Ls53;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_50
    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lt7;->b:Lu7;

    iget-object p0, p0, Lt7;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lu7;->f(Ljava/lang/String;)V

    return-void
.end method
