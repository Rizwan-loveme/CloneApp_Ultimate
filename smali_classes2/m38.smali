.class public final synthetic Lm38;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln38;


# direct methods
.method public synthetic constructor <init>(Ln38;B)V
    .registers 3

    iput-byte p2, p0, Lm38;->a:B

    iput-object p1, p0, Lm38;->b:Ln38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lm38;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lm38;->b:Ln38;

    packed-switch v0, :pswitch_data_52

    check-cast p1, Lpx7;

    if-eqz p1, :cond_2b

    iget-object v0, p1, Lpx7;->b:Ljava/io/File;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    :cond_17
    iget-object v0, p0, Ln38;->d:Lg58;

    new-instance v2, Lmu6;

    const/16 v3, 0xd

    invoke-direct {v2, p0, p1, v3}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x3a9a

    invoke-virtual {v0, p0, v2}, Lg58;->f(ILjava/lang/Runnable;)V

    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0

    :cond_2b
    new-instance p0, Lrh0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrh0;-><init>(I)V

    throw p0

    :pswitch_32
    check-cast p1, La18;

    iget-object v0, p0, Ln38;->c:Lo48;

    invoke-interface {v0, p1}, Lo48;->a(La18;)Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz p1, :cond_44

    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0

    :cond_44
    iget-object p0, p0, Ln38;->d:Lg58;

    const/16 p1, 0x3a9b

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    new-instance p0, Lrh0;

    invoke-direct {p0, v1}, Lrh0;-><init>(I)V

    throw p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
