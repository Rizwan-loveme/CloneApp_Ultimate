.class public Lcom/mbridge/msdk/foundation/controller/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/foundation/controller/f$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lcom/mbridge/msdk/foundation/controller/f$a;

.field private final p:Landroid/content/SharedPreferences;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->f:I

    iput v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->g:I

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->h:Z

    const-string v6, "IABTCF_DisclosedVendors"

    const-string v7, "IABTCF_PolicyVersion"

    const-string v1, "IABTCF_gdprApplies"

    const-string v2, "IABTCF_TCString"

    const-string v3, "IABTCF_VendorConsents"

    const-string v4, "IABTCF_PurposeConsents"

    const-string v5, "IABTCF_AddtlConsent"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->q:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_3d

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_3d
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/controller/f;->a()V

    return-void
.end method

.method private a()V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_52

    const-string v1, "IABTCF_TCString"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_gdprApplies"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->b(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_PurposeConsents"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_VendorConsents"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_AddtlConsent"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_PolicyVersion"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->p:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_DisclosedVendors"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/controller/f;->f(Ljava/lang/String;)V

    :cond_52
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    const-string p0, "[01]+"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method private a(Ljava/lang/String;I)Z
    .registers 4

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p2, p0, :cond_1a

    const/4 p0, 0x1

    if-lt p2, p0, :cond_1a

    sub-int/2addr p2, p0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x31

    if-ne p2, p1, :cond_1a

    return p0

    :cond_1a
    return v0
.end method


# virtual methods
.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->g:I

    return-void
.end method

.method public a(Lcom/mbridge/msdk/foundation/controller/f$a;)V
    .registers 2

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->o:Lcom/mbridge/msdk/foundation/controller/f$a;

    :cond_4
    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->h:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/controller/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->f:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Lcom/mbridge/msdk/foundation/controller/f;->l:Z

    return-void

    :cond_c
    sget v0, Lcom/mbridge/msdk/MBridgeConstans;->GOOGLE_ATP_ID:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_15

    iput-boolean v3, p0, Lcom/mbridge/msdk/foundation/controller/f;->m:Z

    return-void

    :cond_15
    iput-boolean v1, p0, Lcom/mbridge/msdk/foundation/controller/f;->m:Z

    :try_start_17
    const-string v0, "~"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-le v2, v1, :cond_37

    aget-object v0, v0, v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-boolean v3, p0, Lcom/mbridge/msdk/foundation/controller/f;->l:Z

    return-void

    :cond_2b
    sget v0, Lcom/mbridge/msdk/MBridgeConstans;->GOOGLE_ATP_ID:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->l:Z
    :try_end_37
    .catchall {:try_start_17 .. :try_end_37} :catchall_38

    :cond_37
    return-void

    :catchall_38
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TCStringManager"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->i:Z

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->j:Z

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->b:Ljava/lang/String;

    return-void
.end method

.method public c()Z
    .registers 5

    iget v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Z)V

    iget-boolean p0, p0, Lcom/mbridge/msdk/foundation/controller/f;->h:Z

    return p0

    :cond_b
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->VERIFY_ATP_CONSENT:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->m:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->l:Z

    if-eqz v0, :cond_1a

    move v0, v1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    iget-boolean v3, p0, Lcom/mbridge/msdk/foundation/controller/f;->k:Z

    if-nez v3, :cond_21

    if-eqz v0, :cond_2a

    :cond_21
    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->i:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->j:Z

    if-eqz v0, :cond_2a

    goto :goto_2b

    :cond_2a
    move v1, v2

    :goto_2b
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Z)V

    goto :goto_5b

    :cond_2f
    iget v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->g:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_4a

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->n:Z

    if-eqz v0, :cond_45

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->k:Z

    if-eqz v0, :cond_45

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->i:Z

    if-eqz v0, :cond_45

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->j:Z

    if-eqz v0, :cond_45

    goto :goto_46

    :cond_45
    move v1, v2

    :goto_46
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Z)V

    goto :goto_5b

    :cond_4a
    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->k:Z

    if-eqz v0, :cond_57

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->i:Z

    if-eqz v0, :cond_57

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->j:Z

    if-eqz v0, :cond_57

    goto :goto_58

    :cond_57
    move v1, v2

    :goto_58
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/foundation/controller/f;->a(Z)V

    :goto_5b
    iget-boolean p0, p0, Lcom/mbridge/msdk/foundation/controller/f;->h:Z

    return p0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->a:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x363

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->k:Z

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->c:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x363

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/controller/f;->a(Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/f;->n:Z

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/controller/f;->e:Ljava/lang/String;

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 13

    const-string v0, "IABTCF_PurposeConsents"

    const-string v1, "IABTCF_PolicyVersion"

    const-string v2, "IABTCF_DisclosedVendors"

    const-string v3, "IABTCF_gdprApplies"

    const-string v4, "IABTCF_TCString"

    const-string v5, "IABTCF_AddtlConsent"

    const-string v6, "IABTCF_VendorConsents"

    :try_start_e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_93

    iget-object v7, p0, Lcom/mbridge/msdk/foundation/controller/f;->q:Ljava/util/List;

    if-eqz v7, :cond_20

    invoke-interface {v7, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    goto/16 :goto_93

    :cond_20
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_94

    const/4 v8, 0x0

    const-string v9, ""

    sparse-switch v7, :sswitch_data_a0

    goto :goto_8c

    :sswitch_2b
    :try_start_2b
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    invoke-interface {p1, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->e(Ljava/lang/String;)V

    goto :goto_8c

    :sswitch_39
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    invoke-interface {p1, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->b(Ljava/lang/String;)V

    goto :goto_8c

    :sswitch_47
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    invoke-interface {p1, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->d(Ljava/lang/String;)V

    goto :goto_8c

    :sswitch_55
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    invoke-interface {p1, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->b(I)V

    goto :goto_8c

    :sswitch_63
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    invoke-interface {p1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->f(Ljava/lang/String;)V

    goto :goto_8c

    :sswitch_71
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    invoke-interface {p1, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->a(I)V

    goto :goto_8c

    :sswitch_7f
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    invoke-interface {p1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/controller/f;->c(Ljava/lang/String;)V

    :cond_8c
    :goto_8c
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/controller/f;->o:Lcom/mbridge/msdk/foundation/controller/f$a;

    if-eqz p0, :cond_93

    invoke-interface {p0}, Lcom/mbridge/msdk/foundation/controller/f$a;->a()V
    :try_end_93
    .catchall {:try_start_2b .. :try_end_93} :catchall_94

    :cond_93
    :goto_93
    return-void

    :catchall_94
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TCStringManager"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_a0
    .sparse-switch
        -0x7781843b -> :sswitch_7f
        -0x5f1d944c -> :sswitch_71
        -0x5dd0dbdd -> :sswitch_63
        0x4fc43fb -> :sswitch_55
        0x48a6de12 -> :sswitch_47
        0x500b40d3 -> :sswitch_39
        0x56705a53 -> :sswitch_2b
    .end sparse-switch
.end method
