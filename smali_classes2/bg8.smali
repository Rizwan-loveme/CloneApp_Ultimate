.class public abstract Lbg8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lji8;

.field public static final b:Lhi8;

.field public static final c:Lph8;

.field public static final d:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lpm7;->o:Lpm7;

    new-instance v1, Lji8;

    const-class v2, Lre8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lbg8;->a:Lji8;

    sget-object v0, Lrm7;->n:Lrm7;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lbg8;->b:Lhi8;

    sget-object v0, Lfm7;->n:Lfm7;

    new-instance v1, Lph8;

    const-class v3, Lpe8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lbg8;->c:Lph8;

    sget-object v0, Lnm7;->l:Lnm7;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lbg8;->d:Lnh8;

    return-void
.end method

.method public static a(Lg54;)Ltx1;
    .registers 3

    sget-object v0, Lg54;->d:Lg54;

    if-eq p0, v0, :cond_22

    sget-object v0, Lg54;->e:Lg54;

    if-eq p0, v0, :cond_1f

    sget-object v0, Lg54;->f:Lg54;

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

.method public static b(Ltx1;)Lg54;
    .registers 3

    sget-object v0, Ltx1;->e:Ltx1;

    if-ne p0, v0, :cond_7

    sget-object p0, Lg54;->d:Lg54;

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

    sget-object p0, Lg54;->f:Lg54;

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
    sget-object p0, Lg54;->e:Lg54;

    return-object p0
.end method
