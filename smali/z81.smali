.class public final Lz81;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lz81;->i:B

    iput-object p1, p0, Lz81;->j:Ljava/lang/Object;

    iput-object p2, p0, Lz81;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lz81;->i:B

    const/4 v1, 0x0

    iget-object v2, p0, Lz81;->k:Ljava/lang/Object;

    iget-object p0, p0, Lz81;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_54

    check-cast p0, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_16
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lxm3;

    iget-object v0, v2, Lxm3;->a:Ljava/lang/String;

    const-string v1, ".preferences_pb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "datastore/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :pswitch_36
    check-cast p0, La91;

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lw81;

    iget-object p0, p0, La91;->a:[Ljava/lang/Enum;

    array-length v3, p0

    invoke-direct {v0, v2, v3}, Lw81;-><init>(Ljava/lang/String;I)V

    array-length v2, p0

    move v3, v1

    :goto_44
    if-ge v3, v2, :cond_52

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lul3;->j(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_52
    return-object v0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_36
        :pswitch_16
    .end packed-switch
.end method
