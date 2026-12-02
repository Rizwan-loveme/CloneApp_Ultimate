.class public final synthetic Le48;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf48;


# direct methods
.method public synthetic constructor <init>(Lf48;B)V
    .registers 3

    iput-byte p2, p0, Le48;->a:B

    iput-object p1, p0, Le48;->b:Lf48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Le48;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Le48;->b:Lf48;

    packed-switch v0, :pswitch_data_74

    iget-object p0, p0, Lf48;->a:Lj38;

    invoke-virtual {p0, v1}, Lj38;->b(I)La18;

    move-result-object p0

    if-nez p0, :cond_14

    invoke-static {}, La18;->F()La18;

    move-result-object p0

    :cond_14
    return-object p0

    :pswitch_15
    iget-object p0, p0, Lf48;->a:Lj38;

    invoke-virtual {p0, v1}, Lj38;->b(I)La18;

    move-result-object v0

    if-nez v0, :cond_26

    iget-object p0, p0, Lj38;->e:Lg58;

    const/16 v0, 0x3bd3

    invoke-virtual {p0, v0}, Lg58;->b(I)V

    const/4 p0, 0x0

    goto :goto_72

    :cond_26
    invoke-virtual {v0}, La18;->y()Lg96;

    move-result-object v1

    invoke-virtual {v1}, Lg96;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lj38;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam.jar"

    invoke-static {v1, v3, v2}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {p0}, Lj38;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam"

    invoke-static {v1, v3, v2}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4e
    invoke-virtual {p0}, Lj38;->c()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcopt"

    invoke-static {v1, v4, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj38;->c()Ljava/io/File;

    move-result-object p0

    const-string v4, "pcbc"

    invoke-static {v1, v4, p0}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpx7;

    invoke-virtual {v0}, La18;->y()Lg96;

    move-result-object v0

    invoke-direct {v1, v0, v2, p0, v3}, Lpx7;-><init>(Lg96;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    move-object p0, v1

    :goto_72
    return-object p0

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
