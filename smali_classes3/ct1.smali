.class public final synthetic Lct1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lct1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .registers 4

    iget-byte p0, p0, Lct1;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_32

    sget p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {p1}, Lgj0;->h(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_16

    move v0, v1

    :cond_16
    return v0

    :pswitch_17
    sget p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".tmp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2c

    move v0, v1

    :cond_2c
    return v0

    :pswitch_2d
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_17
    .end packed-switch
.end method
