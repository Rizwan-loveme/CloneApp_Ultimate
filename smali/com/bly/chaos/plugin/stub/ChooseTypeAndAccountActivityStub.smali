.class public Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/app/Activity;",
        "Landroid/accounts/AccountManagerCallback<",
        "Landroid/os/Bundle;",
        ">;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/DialogInterface$OnCancelListener;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Ljava/util/HashSet;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:[Landroid/os/Parcelable;

.field public i:I

.field public j:Landroid/widget/Button;

.field public k:Lgg9;

.field public l:Landroid/os/Handler;

.field public m:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->d:Z

    iput v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    iput-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->h:[Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 14

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addAccountOptions"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "addAccountRequiredFeatures"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcz;->z1()Lcz;

    move-result-object v4

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;

    iget v5, v1, Lgg9;->b:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "authTokenType"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->l:Landroid/os/Handler;

    if-eqz p1, :cond_52

    if-eqz v6, :cond_4c

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_36

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_36
    const-string v0, "androidPackageName"

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Luy;

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v11}, Luy;-><init>(Lcz;ILandroid/os/Handler;Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Luy;->c()V

    goto :goto_57

    :cond_4c
    const-string p0, "handler is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_57

    :cond_52
    const-string p0, "accountType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_57} :catch_57

    :catch_57
    :goto_57
    return-void
.end method

.method public final b()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bly/chaos/plugin/stub/ChooseAccountActivityStub;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "allowableAccountTypes"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "addAccountOptions"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "addAccountRequiredFeatures"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "authTokenType"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;

    iget v1, v1, Lgg9;->b:I

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    iput v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "accountType"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    if-nez p2, :cond_21

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_1d

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x2000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1d
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_21
    const/4 v1, -0x1

    if-ne p2, v1, :cond_89

    const-string p2, "accountType"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_35

    if-eqz p3, :cond_89

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_89

    invoke-virtual {p0, p1}, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->a(Ljava/lang/String;)V

    return-void

    :cond_35
    const/4 v1, 0x2

    if-ne p1, v1, :cond_89

    const/4 p1, 0x0

    if-eqz p3, :cond_46

    const-string v1, "authAccount"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_48

    :cond_46
    move-object p2, p1

    move-object v1, p2

    :goto_48
    if-eqz v1, :cond_4c

    if-nez p2, :cond_7e

    :cond_4c
    invoke-static {}, Lcz;->z1()Lcz;

    move-result-object p3

    iget-object v2, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;

    iget v2, v2, Lgg9;->b:I

    invoke-virtual {p3, v2, p1}, Lcz;->s(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->h:[Landroid/os/Parcelable;

    array-length v3, v2

    move v4, v0

    :goto_61
    if-ge v4, v3, :cond_6d

    aget-object v5, v2, v4

    check-cast v5, Landroid/accounts/Account;

    invoke-virtual {p3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_61

    :cond_6d
    array-length v2, p1

    move v3, v0

    :goto_6f
    if-lt v3, v2, :cond_72

    goto :goto_7e

    :cond_72
    aget-object v4, p1, v3

    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    iget-object v1, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    :cond_7e
    :goto_7e
    if-nez v1, :cond_82

    if-eqz p2, :cond_89

    :cond_82
    invoke-virtual {p0, v1, p2}, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_86
    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :cond_89
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_25

    iget p2, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_11

    invoke-virtual {p0}, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->b()V

    return-void

    :cond_11
    iget p2, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    if-eq p2, p1, :cond_24

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void

    :cond_25
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Ly30;->h(Landroid/content/Intent;)Lgg9;

    move-result-object v1

    iput-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_b

    goto :goto_1f

    :catch_b
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to get caller identity \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChooseTypeAndAccountActivityStub"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1f
    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;

    const/4 v2, 0x0

    if-nez v1, :cond_2b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2b
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz p1, :cond_62

    const-string v3, "pendingRequest"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    const-string v3, "existingAccounts"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    iput-object v3, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->h:[Landroid/os/Parcelable;

    const-string v3, "selectedAccountName"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->c:Ljava/lang/String;

    const-string v3, "selectedAddAccount"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->d:Z

    const-string v3, "accountList"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    goto :goto_74

    :cond_62
    iput v2, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    iput-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->h:[Landroid/os/Parcelable;

    const-string v3, "selectedAccount"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    if-eqz v3, :cond_74

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v3, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->c:Ljava/lang/String;

    :cond_74
    :goto_74
    const-string v3, "allowableAccounts"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_7e

    move-object v4, v1

    goto :goto_94

    :cond_7e
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_88
    if-ge v6, v5, :cond_94

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_94
    :goto_94
    iput-object v4, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->a:Ljava/util/HashSet;

    const-string v3, "allowableAccountTypes"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcz;->z1()Lcz;

    move-result-object v4

    iget-object v5, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;

    iget v5, v5, Lgg9;->b:I

    invoke-virtual {v4, v5}, Lcz;->S2(I)[Landroid/accounts/AuthenticatorDescription;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    array-length v6, v4

    move v7, v2

    :goto_af
    if-ge v7, v6, :cond_bb

    aget-object v8, v4, v7

    iget-object v8, v8, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_af

    :cond_bb
    if-nez v3, :cond_be

    goto :goto_cb

    :cond_be
    new-instance v4, Ljava/util/HashSet;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-object v5, v4

    :goto_cb
    iput-object v5, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->b:Ljava/util/HashSet;

    const-string v3, "descriptionTextOverride"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->e:Ljava/lang/String;

    invoke-static {}, Lcz;->z1()Lcz;

    move-result-object v0

    iget-object v3, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;

    iget v3, v3, Lgg9;->b:I

    invoke-virtual {v0, v3, v1}, Lcz;->s(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    move v4, v2

    :goto_e9
    if-ge v4, v3, :cond_109

    aget-object v5, v0, v4

    iget-object v6, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->a:Ljava/util/HashSet;

    if-eqz v6, :cond_f7

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_106

    :cond_f7
    iget-object v6, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->b:Ljava/util/HashSet;

    if-eqz v6, :cond_103

    iget-object v7, v5, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_106

    :cond_103
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_106
    add-int/lit8 v4, v4, 0x1

    goto :goto_e9

    :cond_109
    iput-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    iget v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    const/4 v3, 0x1

    if-nez v0, :cond_131

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->b:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_12e

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->b:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->a(Ljava/lang/String;)V

    goto :goto_131

    :cond_12e
    invoke-virtual {p0}, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->b()V

    :cond_131
    :goto_131
    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v3

    new-array v1, v1, [Ljava/lang/String;

    move v4, v2

    :goto_13b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_14e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13b

    :cond_14e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v4, "Add Account"

    aput-object v4, v1, v0

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->d:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_164

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_17f

    :cond_164
    move v5, v2

    :goto_165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_17e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/accounts/Account;

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17b

    move v0, v5

    goto :goto_17f

    :cond_17b
    add-int/lit8 v5, v5, 0x1

    goto :goto_165

    :cond_17e
    move v0, v6

    :goto_17f
    iput v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/widget/ListView;

    invoke-direct {p1, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ArrayAdapter;

    const v4, 0x109000f

    invoke-direct {v0, p0, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p1, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    new-instance v0, Ldg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    if-eq v0, v6, :cond_1b2

    invoke-virtual {p1, v0, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_1b2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->e:Ljava/lang/String;

    if-eqz v1, :cond_1be

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_1be
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const p1, 0x104000a

    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->m:Landroid/app/AlertDialog;

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->m:Landroid/app/AlertDialog;

    invoke-virtual {p1, v6}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->j:Landroid/widget/Button;

    iget p0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    if-eq p0, v6, :cond_1e2

    move v2, v3

    :cond_1e2
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->m:Landroid/app/AlertDialog;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->m:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_12
    return-void
.end method

.method public final onResume()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;

    iget-object v0, v0, Lgg9;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_17
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "pendingRequest"

    iget v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    const-string v0, "existingAccounts"

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->h:[Landroid/os/Parcelable;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_16
    iget v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_41

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    const-string v2, "selectedAddAccount"

    if-ne v1, v0, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_41

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    iget v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "selectedAccountName"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_41
    const-string v0, "accountList"

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .registers 5

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "stub.intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_2e

    const/4 v0, 0x2

    iput v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->g:I

    invoke-static {}, Lcz;->z1()Lcz;

    move-result-object v0

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->k:Lgg9;

    iget v1, v1, Lgg9;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcz;->s(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->h:[Landroid/os/Parcelable;

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const v1, -0x10000001

    and-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_2d
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_2d} :catch_47
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_2d} :catch_2e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    :cond_2e
    const-string p1, "errorMessage"

    const-string v0, "error communicating with server"

    invoke-static {p1, v0}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catch_47
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
