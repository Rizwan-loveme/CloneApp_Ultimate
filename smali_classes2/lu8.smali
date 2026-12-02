.class public final Llu8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lgz8;


# direct methods
.method public synthetic constructor <init>(Lgz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .registers 6

    iput-byte p5, p0, Llu8;->a:B

    iput-object p2, p0, Llu8;->b:Ljava/lang/String;

    iput-object p3, p0, Llu8;->c:Ljava/lang/String;

    iput-object p4, p0, Llu8;->d:Ljava/lang/String;

    iput-object p1, p0, Llu8;->e:Lgz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Llu8;->a:B

    iget-object v1, p0, Llu8;->d:Ljava/lang/String;

    iget-object v2, p0, Llu8;->c:Ljava/lang/String;

    iget-object v3, p0, Llu8;->b:Ljava/lang/String;

    iget-object p0, p0, Llu8;->e:Lgz8;

    packed-switch v0, :pswitch_data_4a

    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, v3, v2, v1}, Lv26;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, v3, v2, v1}, Lv26;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, v3, v2, v1}, Lv26;->g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3a
    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    iget-object p0, p0, Lja9;->c:Lv26;

    invoke-static {p0}, Lja9;->T(Lk99;)V

    invoke-virtual {p0, v3, v2, v1}, Lv26;->g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_2b
        :pswitch_1c
    .end packed-switch
.end method
