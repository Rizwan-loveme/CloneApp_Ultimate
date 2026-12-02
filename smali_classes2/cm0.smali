.class public final Lcm0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm0;
.implements Ldm0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:B

.field public d:I

.field public e:Ljava/lang/Comparable;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lcm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lcm0;->c:B

    iput-object p1, p0, Lcm0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcm0;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lcm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcm0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcm0;->b:Ljava/lang/Object;

    iget-byte v1, p1, Lcm0;->c:B

    const/4 v2, 0x5

    const-string v3, "source"

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lr27;->e(IIILjava/lang/String;)V

    iput-byte v1, p0, Lcm0;->c:B

    iget v1, p1, Lcm0;->d:I

    and-int/lit8 v2, v1, 0x1

    if-ne v2, v1, :cond_2f

    iput v1, p0, Lcm0;->d:I

    iget-object v0, p1, Lcm0;->e:Ljava/lang/Comparable;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcm0;->e:Ljava/lang/Comparable;

    iget-object p1, p1, Lcm0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lcm0;->f:Ljava/lang/Object;

    return-void

    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested flags 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but only 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " are allowed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljh1;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljh1;->a()V

    iget-object v0, p0, Ljh1;->c:Lth1;

    iget-object v1, v0, Lth1;->e:Ljava/lang/String;

    if-eqz v1, :cond_a

    return-object v1

    :cond_a
    invoke-virtual {p0}, Ljh1;->a()V

    iget-object p0, v0, Lth1;->b:Ljava/lang/String;

    const-string v0, "1:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    return-object p0

    :cond_18
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_24

    return-object v2

    :cond_24
    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    return-object v2

    :cond_2e
    return-object p0
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcm0;->d:I

    return p0
.end method

.method public declared-synchronized b()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcm0;->e:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcm0;->k()V

    goto :goto_d

    :catchall_b
    move-exception v0

    goto :goto_13

    :cond_d
    :goto_d
    iget-object v0, p0, Lcm0;->e:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_b

    monitor-exit p0

    return-object v0

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_b

    throw v0
.end method

.method public build()Lem0;
    .registers 3

    new-instance v0, Lem0;

    new-instance v1, Lcm0;

    invoke-direct {v1, p0}, Lcm0;-><init>(Lcm0;)V

    invoke-direct {v0, v1}, Lem0;-><init>(Ldm0;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 3

    :try_start_0
    iget-object p0, p0, Lcm0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_d} :catch_e

    return-object p0

    :catch_e
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to find package "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseMessaging"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Lcm0;->e:Ljava/lang/Comparable;

    return-void
.end method

.method public f()Z
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-byte v0, p0, Lcm0;->c:B
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_27

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    monitor-exit p0

    goto/16 :goto_7f

    :cond_a
    :try_start_a
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.google.android.c2dm.permission.SEND"

    const-string v4, "com.google.android.gms"

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_29

    const-string v0, "FirebaseMessaging"

    const-string v3, "Google Play services missing or without correct permission."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_27

    monitor-exit p0

    move v0, v2

    goto :goto_7f

    :catchall_27
    move-exception v0

    goto :goto_83

    :cond_29
    :try_start_29
    invoke-static {}, Lhg2;->V()Z

    move-result v3

    if-nez v3, :cond_4c

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4c

    iput-byte v1, p0, Lcm0;->c:B
    :try_end_49
    .catchall {:try_start_29 .. :try_end_49} :catchall_27

    monitor-exit p0

    move v0, v1

    goto :goto_7f

    :cond_4c
    :try_start_4c
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.iid.TOKEN_REQUEST"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6a

    iput-byte v3, p0, Lcm0;->c:B
    :try_end_67
    .catchall {:try_start_4c .. :try_end_67} :catchall_27

    monitor-exit p0

    move v0, v3

    goto :goto_7f

    :cond_6a
    :try_start_6a
    const-string v0, "FirebaseMessaging"

    const-string v4, "Failed to resolve IID implementation package, falling back"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lhg2;->V()Z

    move-result v0

    if-eqz v0, :cond_7b

    iput-byte v3, p0, Lcm0;->c:B

    move v0, v3

    goto :goto_7e

    :cond_7b
    iput-byte v1, p0, Lcm0;->c:B
    :try_end_7d
    .catchall {:try_start_6a .. :try_end_7d} :catchall_27

    move v0, v1

    :goto_7e
    monitor-exit p0

    :goto_7f
    if-eqz v0, :cond_82

    return v1

    :cond_82
    return v2

    :goto_83
    :try_start_83
    monitor-exit p0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_27

    throw v0
.end method

.method public g()Landroid/view/ContentInfo;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()I
    .registers 1

    iget-byte p0, p0, Lcm0;->c:B

    return p0
.end method

.method public i(I)V
    .registers 2

    iput p1, p0, Lcm0;->d:I

    return-void
.end method

.method public j()Landroid/content/ClipData;
    .registers 1

    iget-object p0, p0, Lcm0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ClipData;

    return-object p0
.end method

.method public declared-synchronized k()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcm0;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcm0;->e:Ljava/lang/Comparable;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lcm0;->f:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception v0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit p0

    return-void

    :goto_20
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1c

    throw v0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 2

    iput-object p1, p0, Lcm0;->f:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Lcm0;->a:B

    packed-switch v0, :pswitch_data_9a

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcm0;->e:Ljava/lang/Comparable;

    check-cast v0, Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentInfoCompat{clip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcm0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Lcm0;->c:B

    if-eqz v2, :cond_4c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_49

    const/4 v3, 0x2

    if-eq v2, v3, :cond_46

    const/4 v3, 0x3

    if-eq v2, v3, :cond_43

    const/4 v3, 0x4

    if-eq v2, v3, :cond_40

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3d

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4e

    :cond_3d
    const-string v2, "SOURCE_PROCESS_TEXT"

    goto :goto_4e

    :cond_40
    const-string v2, "SOURCE_AUTOFILL"

    goto :goto_4e

    :cond_43
    const-string v2, "SOURCE_DRAG_AND_DROP"

    goto :goto_4e

    :cond_46
    const-string v2, "SOURCE_INPUT_METHOD"

    goto :goto_4e

    :cond_49
    const-string v2, "SOURCE_CLIPBOARD"

    goto :goto_4e

    :cond_4c
    const-string v2, "SOURCE_APP"

    :goto_4e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcm0;->d:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5f

    const-string v2, "FLAG_CONVERT_TO_PLAIN_TEXT"

    goto :goto_63

    :cond_5f
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-nez v0, :cond_6c

    move-object v0, v2

    goto :goto_87

    :cond_6c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", hasLinkUri("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcm0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-nez p0, :cond_91

    goto :goto_93

    :cond_91
    const-string v2, ", hasExtras"

    :goto_93
    const-string p0, "}"

    invoke-static {v1, v2, p0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_9a
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
