.class public final Ld12;
.super Li33;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld12;->d:B

    packed-switch p1, :pswitch_data_24

    invoke-direct {p0}, Li33;-><init>()V

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Ld12;->f:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Ld12;->g:Ljava/lang/Object;

    const-string p1, "T98n9ZMDl9SXsp5fKnZV/NaG851EFcrUMGafL1rDOffoIKJsMYf6mA=="

    invoke-static {p1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld12;->e:Ljava/lang/String;

    return-void

    :pswitch_1f
    invoke-direct {p0}, Li33;-><init>()V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_1f
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p1, p0, Ld12;->d:B

    packed-switch p1, :pswitch_data_30

    iget-object p1, p0, Ld12;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/ComponentName;

    if-eqz p1, :cond_20

    new-instance p2, Lvv3;

    invoke-direct {p2, p1}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string p1, "mPackage"

    iget-object p3, p0, Ld12;->e:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ld12;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string p3, "mClass"

    invoke-virtual {p2, p3, p1}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    const/4 p1, 0x0

    iput-object p1, p0, Ld12;->f:Ljava/lang/Object;

    iput-object p1, p0, Ld12;->e:Ljava/lang/String;

    iput-object p1, p0, Ld12;->g:Ljava/lang/Object;

    return-object p4

    :pswitch_28
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p3}, Ld12;->h([Ljava/lang/Object;)V

    return-object p4

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-byte v0, v1, Ld12;->d:B

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_6e0

    const-string v0, "mCapabilities"

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const-string v5, "com.facebook.orca"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_89

    aget-object v4, v2, v3

    check-cast v4, Landroid/telecom/PhoneAccount;

    if-eqz v4, :cond_43

    const/16 v5, 0x800

    invoke-virtual {v4, v5}, Landroid/telecom/PhoneAccount;->hasCapabilities(I)Z

    move-result v5

    if-eqz v5, :cond_43

    :try_start_24
    new-instance v5, Lvv3;

    invoke-direct {v5, v4}, Lvv3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v6, -0x40008

    and-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_3e} :catch_3f

    goto :goto_43

    :catch_3f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_43
    :goto_43
    aget-object v0, v2, v3

    check-cast v0, Landroid/telecom/PhoneAccount;

    new-instance v2, Lvv3;

    invoke-direct {v2, v0}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v4, "mExtrasI"

    invoke-virtual {v2, v4}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Landroid/telecom/PhoneAccount;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, v1, Ld12;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ld12;->e:Ljava/lang/String;

    iget-object v0, v1, Ld12;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ld12;->g:Ljava/lang/Object;

    iget-object v0, v1, Ld12;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    new-instance v1, Lvv3;

    invoke-direct {v1, v0}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v0, "mPackage"

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v0, Lcom/bly/chaos/plugin/stub/TelecomServiceStub;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mClass"

    invoke-virtual {v1, v2, v0}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_88
    return v3

    :cond_89
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Error calling registerPhoneAccount no permission"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_91
    const-string v4, ""

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    iget-object v7, v1, Ld12;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/ThreadLocal;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v9, v1, Ld12;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/ThreadLocal;

    invoke-virtual {v9, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-boolean v10, Lcom/bly/chaos/os/CRuntime;->H:Z

    const/4 v11, 0x1

    if-eqz v10, :cond_bc

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v5}, Li33;->g(Ljava/lang/Object;)V

    move v3, v11

    goto/16 :goto_6de

    :cond_bc
    invoke-static {}, Llz;->l()Llz;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v5, Llz;->e:J

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-class v10, Landroid/content/Intent;

    invoke-static {v2, v10, v3}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v10

    if-lez v10, :cond_e0

    array-length v12, v2

    add-int/lit8 v13, v10, 0x1

    if-le v12, v13, :cond_e0

    add-int/lit8 v12, v10, -0x1

    aget-object v14, v2, v12

    if-eqz v14, :cond_e4

    instance-of v14, v14, Ljava/lang/String;

    if-eqz v14, :cond_e0

    goto :goto_e4

    :cond_e0
    :goto_e0
    move/from16 v23, v3

    goto/16 :goto_6dc

    :cond_e4
    :goto_e4
    aget-object v13, v2, v13

    if-eqz v13, :cond_ec

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_e0

    :cond_ec
    check-cast v13, Ljava/lang/String;

    invoke-static {}, Lej1;->u()Z

    move-result v14

    if-eqz v14, :cond_107

    const/4 v14, 0x2

    if-le v10, v14, :cond_107

    add-int/lit8 v14, v10, -0x2

    aget-object v15, v2, v14

    if-eqz v15, :cond_107

    instance-of v15, v15, Ljava/lang/String;

    if-eqz v15, :cond_107

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v14

    :cond_107
    aget-object v14, v2, v12

    if-eqz v14, :cond_115

    instance-of v14, v14, Ljava/lang/String;

    if-eqz v14, :cond_115

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v12

    :cond_115
    aget-object v12, v2, v10

    check-cast v12, Landroid/content/Intent;

    const-class v14, Landroid/os/IBinder;

    invoke-static {v2, v14, v11}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v14

    if-lez v14, :cond_13b

    array-length v15, v2

    add-int/lit8 v0, v14, 0x2

    if-le v15, v0, :cond_13b

    add-int/lit8 v15, v14, 0x1

    aget-object v15, v2, v15

    check-cast v15, Ljava/lang/String;

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v14, v2, v14

    check-cast v14, Landroid/os/IBinder;

    move/from16 v22, v0

    goto :goto_13f

    :cond_13b
    move-object v14, v8

    move-object v15, v14

    const/16 v22, -0x1

    :goto_13f
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Ly30;->n(Landroid/content/Intent;)Z

    move-result v12

    if-eqz v12, :cond_14b

    goto :goto_e0

    :cond_14b
    sget-object v12, Lg00;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_155

    move v11, v3

    goto :goto_15f

    :cond_155
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lg00;->e:Ljava/util/HashSet;

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    :goto_15f
    if-eqz v11, :cond_16b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    :goto_168
    const/4 v3, 0x1

    goto/16 :goto_6de

    :cond_16b
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    if-eqz v13, :cond_174

    invoke-virtual {v0, v11, v13}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_174
    sget v11, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->n:I

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v11

    const-string v12, "stub.userId"

    if-eqz v11, :cond_1c5

    const-string v13, "android.accounts.ChooseTypeAndAccountActivity"

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1c5

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    const-class v4, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/content/ComponentName;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "stub.choose.account.plugin.binder"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v5, "stub.choose.account.resultTo"

    invoke-virtual {v4, v5, v14}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v4, v12, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "stub.plugin.package"

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "stub.choose.account.bundle"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    aput-object v0, v2, v10

    goto/16 :goto_6de

    :cond_1c5
    :try_start_1c5
    sget-object v11, Lcom/bly/chaos/plugin/stub/ChooserActivityStub;->g:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1de

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    invoke-static {v11, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_1de

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    sput-object v11, Lcom/bly/chaos/plugin/stub/ChooserActivityStub;->g:Ljava/lang/String;

    :cond_1de
    sget-object v11, Lcom/bly/chaos/plugin/stub/ChooserActivityStub;->g:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1e9

    const-string v11, "android.intent.action.CHOOSER"

    goto :goto_1eb

    :cond_1e9
    sget-object v11, Lcom/bly/chaos/plugin/stub/ChooserActivityStub;->g:Ljava/lang/String;

    :goto_1eb
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_1f3
    .catch Ljava/lang/Exception; {:try_start_1c5 .. :try_end_1f3} :catch_1f4

    goto :goto_1f5

    :catch_1f4
    move v11, v3

    :goto_1f5
    if-eqz v11, :cond_241

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    const-class v4, Lcom/bly/chaos/plugin/stub/ChooserActivityStub;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    new-instance v6, Landroid/content/ComponentName;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "stub.resolver.plugin.binder"

    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v6, "stub.resolver.resultTo"

    invoke-virtual {v4, v6, v14}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v4, v12, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "stub.resolver.bundle"

    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "stub.intent"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    aput-object v5, v2, v10

    goto/16 :goto_6de

    :cond_241
    sget v11, Lcom/bly/chaos/plugin/stub/AddAccountSettingsActivityStub;->c:I

    const-string v11, "android.settings.ADD_ACCOUNT_SETTINGS"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v12, "com.google.android.gms"

    const/high16 v13, 0x10000000

    if-eqz v11, :cond_27c

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-boolean v11, Llu1;->b:Z

    if-eqz v11, :cond_26c

    new-instance v11, Landroid/content/ComponentName;

    move/from16 p2, v13

    const-string v13, "org.microg.gms.auth.login.LoginActivity"

    invoke-direct {v11, v12, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_278

    :cond_26c
    move/from16 p2, v13

    new-instance v11, Landroid/content/ComponentName;

    const-string v13, "com.google.android.gms.auth.uiflows.addaccount.AccountIntroActivity"

    invoke-direct {v11, v12, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_278
    aput-object v0, v2, v10

    :goto_27a
    move-object v11, v0

    goto :goto_27f

    :cond_27c
    move/from16 p2, v13

    goto :goto_27a

    :goto_27f
    sget-object v0, Lsf2;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2ac

    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2ac

    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    const-string v13, "android.intent.category.BROWSABLE"

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ac

    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    const-string v13, "android.intent.category.DEFAULT"

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ac

    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2ac
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v5, 0x200

    invoke-virtual {v0, v11, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2bf

    goto :goto_2d1

    :cond_2bf
    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    const-class v13, Landroid/content/pm/ActivityInfo;

    invoke-static {v5, v11, v13, v0}, Lf12;->l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2e7

    iget-object v5, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    move-object/from16 v24, v5

    move-object v5, v0

    move-object/from16 v0, v24

    goto :goto_2e9

    :cond_2d1
    :goto_2d1
    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_2e7

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lsf2;->f(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_2e3

    move-object v5, v0

    goto :goto_2e4

    :cond_2e3
    move-object v5, v8

    :goto_2e4
    move-object v0, v5

    move-object v5, v8

    goto :goto_2e9

    :cond_2e7
    move-object v0, v8

    move-object v5, v0

    :goto_2e9
    if-nez v0, :cond_2ed

    goto/16 :goto_e0

    :cond_2ed
    sget-boolean v13, Llu1;->b:Z

    if-eqz v13, :cond_31a

    const-string v13, "com.google.android.gms.auth.GOOGLE_SIGN_IN"

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31a

    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31a

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v11, v8}, Ld20;->t(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_31a

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :cond_31a
    move-object v3, v0

    const-string v0, "com.android.vending"

    iget-object v12, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_351

    const-string v0, "com.google.android.finsky.applaunch.LaunchAppDeepLinkActivity"

    iget-object v12, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34d

    const-string v0, "com.google.android.finsky.activities.MarketDeepLinkHandlerActivity"

    iget-object v12, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34d

    const-string v0, "com.google.android.finsky.activities.MainActivity"

    iget-object v12, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34d

    const-string v0, "com.google.android.finsky.activities.InlineAppDetailsDialog"

    iget-object v12, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_351

    :cond_34d
    :goto_34d
    const/16 v23, 0x0

    goto/16 :goto_6dc

    :cond_351
    const-class v0, Landroid/os/Bundle;

    const/4 v12, 0x1

    invoke-static {v2, v0, v12}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v0

    if-lez v0, :cond_361

    aget-object v0, v2, v0

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v17, v0

    goto :goto_363

    :cond_361
    move-object/from16 v17, v8

    :goto_363
    iget-object v0, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v12, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38c

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {v0, v11, v3}, Law;->d(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;)Z

    move-result v0

    if-eqz v0, :cond_38c

    move-object/from16 v19, v14

    :try_start_377
    sget v14, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v18, v3

    move-object v15, v11

    invoke-static/range {v14 .. v19}, Law;->a(ILandroid/content/Intent;Ljava/lang/Integer;Landroid/os/Bundle;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, v2, v10
    :try_end_386
    .catch Ljava/lang/Exception; {:try_start_377 .. :try_end_386} :catch_387

    goto :goto_34d

    :catch_387
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_34d

    :cond_38c
    move-object/from16 v24, v11

    move-object v11, v3

    move-object/from16 v3, v24

    invoke-static {v11}, Law;->e(Landroid/content/pm/ActivityInfo;)Z

    move-result v0

    if-eqz v0, :cond_3c0

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget v12, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v13, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    :try_start_39f
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v12, v13}, Lr22;->I5(ILjava/lang/String;)Lh00;

    move-result-object v0
    :try_end_3a9
    .catch Landroid/os/RemoteException; {:try_start_39f .. :try_end_3a9} :catch_3aa

    goto :goto_3af

    :catch_3aa
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v8

    :goto_3af
    if-eqz v0, :cond_3be

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    iget v0, v0, Lh00;->a:I

    invoke-static {v3, v0}, Law;->b(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, v2, v10

    :goto_3bb
    const/4 v3, 0x0

    goto/16 :goto_6de

    :cond_3be
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    :cond_3c0
    iget-object v0, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Li33;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43e

    iget-object v0, v1, Ld12;->e:Ljava/lang/String;

    iget-object v4, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d7

    invoke-virtual {v1, v6}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_168

    :cond_3d7
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v0, v3, v11}, Lsf2;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_3ef

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v11, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v5, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_3ef
    invoke-virtual {v7, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-ltz v22, :cond_41e

    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v4

    and-int v4, v4, p2

    if-eqz v4, :cond_41e

    if-eqz v14, :cond_41e

    invoke-static {}, Llz;->l()Llz;

    move-result-object v4

    invoke-virtual {v4, v14}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v4

    if-eqz v4, :cond_41e

    iget-object v4, v4, Lkz;->c:Landroid/app/Activity;

    if-eqz v4, :cond_41e

    sget-object v4, Li8;->sendActivityResult:Lmv3;

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v14, v15, v7, v6, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41e
    invoke-static {}, Llz;->l()Llz;

    move-result-object v16

    move-object/from16 v21, v17

    sget v17, Lcom/bly/chaos/os/CRuntime;->x:I

    move-object/from16 v20, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v14

    invoke-virtual/range {v16 .. v22}, Llz;->h(ILandroid/os/IBinder;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_43a

    invoke-virtual {v1, v2}, Ld12;->h([Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_168

    :cond_43a
    aput-object v0, v2, v10

    goto/16 :goto_3bb

    :cond_43e
    move-object v15, v3

    move-object/from16 v19, v14

    iget-object v0, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45b

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    aput-object v15, v2, v10

    goto/16 :goto_34d

    :cond_45b
    iget-object v0, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lg00;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_468

    invoke-virtual {v1, v6}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_168

    :cond_468
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v3, Lhh0;->a:Ljava/util/HashSet;

    invoke-static {}, Lej1;->v()Z

    move-result v3

    if-eqz v3, :cond_479

    const/4 v12, 0x1

    goto :goto_47f

    :cond_479
    sget-object v3, Lhh0;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    :goto_47f
    if-eqz v12, :cond_48d

    new-instance v1, Landroid/content/ComponentName;

    iget-object v3, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v6, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_48d
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52a

    const-string v1, "output"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, Lsf2;->m(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4b3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4b3
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_52a

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-lez v3, :cond_52a

    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    const-string v6, "text/uri-list"

    invoke-virtual {v3, v6}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_52a

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    new-array v3, v3, [Landroid/content/ClipData$Item;

    const/4 v12, 0x0

    :goto_4d2
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v6

    if-ge v12, v6, :cond_50a

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lsf2;->m(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_504

    new-instance v9, Landroid/content/ClipData$Item;

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v9, v13, v14, v7, v6}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    aput-object v9, v3, v12

    goto :goto_506

    :cond_504
    aput-object v7, v3, v12

    :goto_506
    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x0

    goto :goto_4d2

    :cond_50a
    new-instance v6, Landroid/content/ClipData;

    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v7

    const/16 v23, 0x0

    aget-object v8, v3, v23

    invoke-direct {v6, v7, v8}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/4 v12, 0x1

    :goto_518
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v7

    if-ge v12, v7, :cond_526

    aget-object v7, v3, v12

    invoke-virtual {v6, v7}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_518

    :cond_526
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_52c

    :cond_52a
    const/16 v23, 0x0

    :goto_52c
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.intent.action.SEND"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_584

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_584

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lsf2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v12, v23

    :cond_54e
    if-ge v12, v6, :cond_584

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_54e

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v6, v3, Landroid/net/Uri;

    if-eqz v6, :cond_584

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, Lsf2;->m(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_584

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Ly30;->a:Ljava/lang/String;

    const-string v1, "stub.from.inner"

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_584
    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {v0, v1}, Lsf2;->b(Landroid/content/Intent;I)V

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ad

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ad

    const-string v1, "android.settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b9

    :cond_5ad
    const-string v1, "package"

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v3, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_5b9
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_609

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5d2

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5d2
    const-string v1, "app_package"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5df

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5df
    const-string v1, "app_uid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5ee

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5ee
    const-string v1, "android.provider.extra.CHANNEL_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_609

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_609
    iget-object v1, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_659

    const-string v3, "com.tencent.mtt"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_659

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.tencent.QQBrowser.action.sdk.document"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_659

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_659

    const-string v3, "file"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_659

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_659

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "key_reader_sdk_path"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_659

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_659

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_659
    const-string v1, "android.settings.DATE_SETTINGS"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66a

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_66a
    aput-object v0, v2, v10

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6dc

    iget-object v1, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "com.android.chrome"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6c5

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_68d

    goto :goto_6c5

    :cond_68d
    if-eqz v5, :cond_6dc

    iget-object v1, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v1, :cond_694

    goto :goto_6dc

    :cond_694
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69f

    goto :goto_6dc

    :cond_69f
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_6dc

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6ac

    goto :goto_6dc

    :cond_6ac
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "http"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c5

    const-string v3, "https"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c5

    goto :goto_6dc

    :cond_6c5
    :goto_6c5
    invoke-virtual {v15}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    :try_start_6c8
    sget v14, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v15, v0

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v19}, Law;->a(ILandroid/content/Intent;Ljava/lang/Integer;Landroid/os/Bundle;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, v2, v10
    :try_end_6d7
    .catch Ljava/lang/Exception; {:try_start_6c8 .. :try_end_6d7} :catch_6d8

    goto :goto_6dc

    :catch_6d8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6dc
    :goto_6dc
    move/from16 v3, v23

    :goto_6de
    return v3

    nop

    :pswitch_data_6e0
    .packed-switch 0x0
        :pswitch_91
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ld12;->d:B

    packed-switch v0, :pswitch_data_20

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    monitor-enter p0

    :try_start_b
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_13
    .catchall {:try_start_b .. :try_end_f} :catchall_11

    monitor-exit p0

    goto :goto_1c

    :catchall_11
    move-exception p1

    goto :goto_1d

    :catch_13
    :try_start_13
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_11

    monitor-exit p0

    :goto_1c
    return-object p1

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_11

    throw p1

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public h([Ljava/lang/Object;)V
    .registers 6

    if-eqz p1, :cond_83

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-object p1, p1, v0

    instance-of p1, p1, Landroid/os/Bundle;

    if-nez p1, :cond_83

    iget-object p1, p0, Ld12;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    iget-object p0, p0, Ld12;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_83

    if-eqz p0, :cond_83

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-virtual {v0, p1}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object p1

    if-eqz p1, :cond_83

    iget-object v0, p1, Lkz;->c:Landroid/app/Activity;

    if-eqz v0, :cond_83

    iget-object v2, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {p0}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    move-result v0

    if-lez v0, :cond_83

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, p1, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const p0, 0x10100ae

    invoke-virtual {v2, p0, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_83

    iget p0, v0, Landroid/util/TypedValue;->data:I

    const v0, 0x10100b8

    const v3, 0x10100b9

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    iget-object p1, p1, Lkz;->c:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_83
    return-void
.end method
