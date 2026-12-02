.class public final Lfs5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Lgi9;


# direct methods
.method public synthetic constructor <init>(Lgi9;B)V
    .registers 3

    iput-byte p2, p0, Lfs5;->a:B

    iput-object p1, p0, Lfs5;->b:Lgi9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lfs5;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lfs5;->b:Lgi9;

    packed-switch v0, :pswitch_data_44

    invoke-virtual {p0}, Lgi9;->n()V

    return-void

    :pswitch_c
    iput-boolean v1, p0, Lgi9;->F:Z

    return-void

    :pswitch_f
    iget-boolean v0, p0, Lgi9;->G:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lgi9;->q:Loh9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Loh9;->g(Lmi9;)V

    :cond_1b
    return-void

    :pswitch_1c
    iget-object v0, p0, Lgi9;->t:[Lki9;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_20
    const/4 v4, 0x0

    if-ge v3, v2, :cond_33

    aget-object v5, v0, v3

    invoke-virtual {v5, v1}, Lki9;->m(Z)V

    iget-object v6, v5, Lki9;->f:Ltx1;

    if-eqz v6, :cond_30

    iput-object v4, v5, Lki9;->f:Ltx1;

    iput-object v4, v5, Lki9;->e:Leg9;

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_33
    iget-object p0, p0, Lgi9;->j:Lpj6;

    iget-object v0, p0, Lpj6;->c:Ljava/lang/Object;

    check-cast v0, Leu5;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Leu5;->zzf()V

    iput-object v4, p0, Lpj6;->c:Ljava/lang/Object;

    :cond_40
    iput-object v4, p0, Lpj6;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method
