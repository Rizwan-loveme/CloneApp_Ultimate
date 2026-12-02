.class public abstract Lag8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lji8;

.field public static final b:Lhi8;

.field public static final c:Lph8;

.field public static final d:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lpm7;->n:Lpm7;

    new-instance v1, Lji8;

    const-class v2, Loe8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lag8;->a:Lji8;

    sget-object v0, Lrm7;->m:Lrm7;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lag8;->b:Lhi8;

    sget-object v0, Lfm7;->m:Lfm7;

    new-instance v1, Lph8;

    const-class v3, Lge8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lag8;->c:Lph8;

    sget-object v0, Lnm7;->k:Lnm7;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lag8;->d:Lnh8;

    return-void
.end method

.method public static a(Lne8;)Ltx1;
    .registers 3

    sget-object v0, Lne8;->c:Lne8;

    if-eq p0, v0, :cond_22

    sget-object v0, Lne8;->d:Lne8;

    if-eq p0, v0, :cond_1f

    sget-object v0, Lne8;->e:Lne8;

    if-ne p0, v0, :cond_f

    sget-object p0, Ltx1;->g:Ltx1;

    return-object p0

    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    sget-object p0, Ltx1;->h:Ltx1;

    return-object p0

    :cond_22
    sget-object p0, Ltx1;->e:Ltx1;

    return-object p0
.end method

.method public static b(Ltx1;)Lne8;
    .registers 3

    sget-object v0, Ltx1;->e:Ltx1;

    if-ne p0, v0, :cond_7

    sget-object p0, Lne8;->c:Lne8;

    return-object p0

    :cond_7
    sget-object v0, Ltx1;->h:Ltx1;

    if-ne p0, v0, :cond_c

    goto :goto_27

    :cond_c
    sget-object v0, Ltx1;->f:Ltx1;

    if-eq p0, v0, :cond_27

    sget-object v0, Ltx1;->g:Ltx1;

    if-ne p0, v0, :cond_17

    sget-object p0, Lne8;->e:Lne8;

    return-object p0

    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_27
    sget-object p0, Lne8;->d:Lne8;

    return-object p0
.end method

.method public static c(Lvl8;)Lme8;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_38

    const/4 v1, 0x4

    if-eq v0, v1, :cond_35

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    sget-object p0, Lme8;->d:Lme8;

    return-object p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lvl8;->zza()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unable to parse HashType: "

    invoke-static {v1, p0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    sget-object p0, Lme8;->g:Lme8;

    return-object p0

    :cond_38
    sget-object p0, Lme8;->e:Lme8;

    return-object p0

    :cond_3b
    sget-object p0, Lme8;->f:Lme8;

    return-object p0

    :cond_3e
    sget-object p0, Lme8;->c:Lme8;

    return-object p0
.end method

.method public static d(Loe8;)Lem8;
    .registers 4

    invoke-static {}, Lem8;->A()Ldm8;

    move-result-object v0

    iget v1, p0, Loe8;->d:I

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lem8;

    invoke-virtual {v2, v1}, Lem8;->D(I)V

    iget-object p0, p0, Loe8;->f:Lme8;

    sget-object v1, Lme8;->c:Lme8;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object p0, Lvl8;->c:Lvl8;

    goto :goto_48

    :cond_1d
    sget-object v1, Lme8;->d:Lme8;

    if-eq p0, v1, :cond_46

    sget-object v1, Lme8;->e:Lme8;

    if-eq p0, v1, :cond_43

    sget-object v1, Lme8;->f:Lme8;

    if-eq p0, v1, :cond_40

    sget-object v1, Lme8;->g:Lme8;

    if-ne p0, v1, :cond_30

    sget-object p0, Lvl8;->f:Lvl8;

    goto :goto_48

    :cond_30
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    sget-object p0, Lvl8;->d:Lvl8;

    goto :goto_48

    :cond_43
    sget-object p0, Lvl8;->e:Lvl8;

    goto :goto_48

    :cond_46
    sget-object p0, Lvl8;->g:Lvl8;

    :goto_48
    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lem8;

    invoke-virtual {v1, p0}, Lem8;->C(Lvl8;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lem8;

    return-object p0
.end method
