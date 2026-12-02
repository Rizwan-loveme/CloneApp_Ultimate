.class public final Ldu0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    iput-object p1, p0, Ldu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldu0;->d:Ljava/lang/Object;

    iput p3, p0, Ldu0;->a:I

    iput p4, p0, Ldu0;->b:I

    iput-object p5, p0, Ldu0;->e:Ljava/lang/Object;

    iput-object p6, p0, Ldu0;->f:Ljava/lang/Object;

    iput-object p7, p0, Ldu0;->g:Ljava/lang/Object;

    iput-object p8, p0, Ldu0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/util/JsonReader;)Ldu0;
    .registers 10

    new-instance v0, Ldu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Ldu0;->a:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Ldu0;->f:Ljava/lang/Object;

    iput-object v2, v0, Ldu0;->g:Ljava/lang/Object;

    iput v1, v0, Ldu0;->b:I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_13
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f7

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v3, :sswitch_data_1fc

    goto/16 :goto_1f2

    :sswitch_29
    const-string v3, "consent_form_payload"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ldu0;->c:Ljava/lang/Object;

    goto :goto_13

    :sswitch_38
    const-string v3, "request_info_keys"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ldu0;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_4a
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ldu0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_5c
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_13

    :sswitch_60
    const-string v3, "actions"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ldu0;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_72
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_103

    new-instance v2, Luv6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Luv6;->b:I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_82
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f7

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x7d8028f6

    if-eq v7, v8, :cond_e4

    const v8, 0x5e663ba3

    if-eq v7, v8, :cond_9b

    goto :goto_f3

    :cond_9b
    const-string v7, "action_type"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x3d3be2d

    if-eq v7, v8, :cond_ce

    const v8, 0x4f05fbf

    if-eq v7, v8, :cond_c4

    const v8, 0x6ea5670e

    if-ne v7, v8, :cond_da

    const-string v7, "UNKNOWN_ACTION_TYPE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_da

    move v3, v1

    goto :goto_d7

    :cond_c4
    const-string v7, "WRITE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_da

    move v3, v6

    goto :goto_d7

    :cond_ce
    const-string v7, "CLEAR"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_da

    move v3, v5

    :goto_d7
    iput v3, v2, Luv6;->b:I

    goto :goto_82

    :cond_da
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v4

    :cond_e4
    const-string v7, "args_json"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Luv6;->a:Ljava/lang/String;

    goto :goto_82

    :cond_f3
    :goto_f3
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_82

    :cond_f7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    iget-object v3, v0, Ldu0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_72

    :cond_103
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_13

    :sswitch_108
    const-string v3, "privacy_options_required"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v7, -0x70970855

    if-eq v3, v7, :cond_13b

    const v5, 0x17371b9f

    if-eq v3, v5, :cond_131

    const v5, 0x19d1382a

    if-ne v3, v5, :cond_147

    const-string v3, "UNKNOWN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_147

    move v5, v1

    goto :goto_143

    :cond_131
    const-string v3, "REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_147

    move v5, v6

    goto :goto_143

    :cond_13b
    const-string v3, "NOT_REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_147

    :goto_143
    iput v5, v0, Ldu0;->b:I

    goto/16 :goto_13

    :cond_147
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v4

    :sswitch_151
    const-string v3, "client_side_pingback_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ldu0;->h:Ljava/lang/Object;

    goto/16 :goto_13

    :sswitch_161
    const-string v3, "consent_form_base_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ldu0;->d:Ljava/lang/Object;

    goto/16 :goto_13

    :sswitch_171
    const-string v3, "error_message"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ldu0;->e:Ljava/lang/Object;

    goto/16 :goto_13

    :sswitch_181
    const-string v3, "consent_signal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_21e

    goto :goto_1e8

    :sswitch_195
    const-string v3, "CONSENT_SIGNAL_NOT_REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    const/4 v5, 0x6

    goto :goto_1e4

    :sswitch_19f
    const-string v3, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    move v5, v6

    goto :goto_1e4

    :sswitch_1a9
    const-string v3, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    const/4 v5, 0x4

    goto :goto_1e4

    :sswitch_1b3
    const-string v3, "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    const/16 v5, 0x8

    goto :goto_1e4

    :sswitch_1be
    const-string v3, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    goto :goto_1e4

    :sswitch_1c7
    const-string v3, "CONSENT_SIGNAL_UNKNOWN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    move v5, v1

    goto :goto_1e4

    :sswitch_1d1
    const-string v3, "CONSENT_SIGNAL_ERROR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    const/4 v5, 0x7

    goto :goto_1e4

    :sswitch_1db
    const-string v3, "CONSENT_SIGNAL_COLLECT_CONSENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e8

    const/4 v5, 0x5

    :goto_1e4
    iput v5, v0, Ldu0;->a:I

    goto/16 :goto_13

    :cond_1e8
    :goto_1e8
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1f2
    :goto_1f2
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_13

    :cond_1f7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-object v0

    nop

    :sswitch_data_1fc
    .sparse-switch
        -0x774ac593 -> :sswitch_181
        -0x738f0f30 -> :sswitch_171
        -0x6e5c3749 -> :sswitch_161
        -0x67601003 -> :sswitch_151
        -0x4ef2d809 -> :sswitch_108
        -0x453fb703 -> :sswitch_60
        -0x3ad17acb -> :sswitch_38
        -0x2f244ae8 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_21e
    .sparse-switch
        -0x7ab5a7ed -> :sswitch_1db
        -0x755d1a4a -> :sswitch_1d1
        -0x4b527788 -> :sswitch_1c7
        -0x38e1da9b -> :sswitch_1be
        -0x36c1e70c -> :sswitch_1b3
        0x19984e10 -> :sswitch_1a9
        0x1be36b13 -> :sswitch_19f
        0x66d8a81d -> :sswitch_195
    .end sparse-switch
.end method


# virtual methods
.method public a(Lzl;)Ldu0;
    .registers 11

    new-instance v0, Ldu0;

    iget-object v1, p0, Ldu0;->c:Ljava/lang/Object;

    check-cast v1, Lpl1;

    iget-object v2, p0, Ldu0;->d:Ljava/lang/Object;

    check-cast v2, Lpl1;

    iget v3, p0, Ldu0;->a:I

    iget v4, p0, Ldu0;->b:I

    iget-object v5, p0, Ldu0;->f:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lam;

    iget-object v5, p0, Ldu0;->g:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lir4;

    iget-object v8, p0, Ldu0;->h:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public b()Z
    .registers 2

    iget-object p0, p0, Ldu0;->c:Ljava/lang/Object;

    check-cast p0, Lpl1;

    iget-object p0, p0, Lpl1;->p:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public synthetic d(Lud9;)Ldu0;
    .registers 12

    iget-object v0, p0, Ldu0;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lvu6;

    iget-object v0, p0, Ldu0;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ld96;

    iget-object v9, p0, Ldu0;->h:Ljava/lang/Object;

    new-instance v1, Ldu0;

    iget-object v0, p0, Ldu0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Leg9;

    iget-object v0, p0, Ldu0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Leg9;

    iget v4, p0, Ldu0;->a:I

    iget v5, p0, Ldu0;->b:I

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public synthetic e()Z
    .registers 2

    iget-object p0, p0, Ldu0;->c:Ljava/lang/Object;

    check-cast p0, Leg9;

    iget-object p0, p0, Leg9;->o:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
