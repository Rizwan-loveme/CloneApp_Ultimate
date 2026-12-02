.class public final synthetic Lmi0;
.super Ljava/lang/Object;

# interfaces
.implements Lvq3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lmi0;->a:B

    iput-object p1, p0, Lmi0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmi0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lmi0;->a:B

    iget-object v1, p0, Lmi0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmi0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_7c

    check-cast p0, Ljh1;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Lxq0;

    invoke-virtual {p0}, Ljh1;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Ljh1;->d:Lni0;

    const-class v3, Lgr3;

    invoke-interface {p0, v3}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgr3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lrm0;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-string v1, "com.google.firebase.common.prefs:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "firebase_data_collection_default_enabled"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3d

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_5f

    :cond_3d
    :try_start_3d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v1, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_5f

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_5f

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4
    :try_end_5f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3d .. :try_end_5f} :catch_5f

    :catch_5f
    :cond_5f
    :goto_5f
    iput-boolean v4, v0, Lxq0;->a:Z

    return-object v0

    :pswitch_62
    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lex1;

    invoke-direct {v0, p0, v1}, Lex1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_6c
    check-cast p0, Lni0;

    check-cast v1, Luh0;

    iget-object v0, v1, Luh0;->f:Lki0;

    new-instance v2, Lai;

    invoke-direct {v2, v1, p0}, Lai;-><init>(Luh0;Lii0;)V

    invoke-interface {v0, v2}, Lki0;->g(Lai;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_62
    .end packed-switch
.end method
