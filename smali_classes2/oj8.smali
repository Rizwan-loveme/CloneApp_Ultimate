.class public abstract Loj8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lji8;

.field public static final b:Lhi8;

.field public static final c:Lph8;

.field public static final d:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lpm7;->w:Lpm7;

    new-instance v1, Lji8;

    const-class v2, Lzi8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Loj8;->a:Lji8;

    sget-object v0, Lrm7;->u:Lrm7;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Loj8;->b:Lhi8;

    sget-object v0, Lfm7;->v:Lfm7;

    new-instance v1, Lph8;

    const-class v3, Lxi8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Loj8;->c:Lph8;

    sget-object v0, Lnm7;->t:Lnm7;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Loj8;->d:Lnh8;

    return-void
.end method

.method public static a(Lf24;)Ltx1;
    .registers 3

    sget-object v0, Lf24;->g:Lf24;

    if-eq p0, v0, :cond_29

    sget-object v0, Lf24;->h:Lf24;

    if-eq p0, v0, :cond_26

    sget-object v0, Lf24;->j:Lf24;

    if-eq p0, v0, :cond_23

    sget-object v0, Lf24;->i:Lf24;

    if-ne p0, v0, :cond_13

    sget-object p0, Ltx1;->f:Ltx1;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object p0, Ltx1;->g:Ltx1;

    return-object p0

    :cond_26
    sget-object p0, Ltx1;->h:Ltx1;

    return-object p0

    :cond_29
    sget-object p0, Ltx1;->e:Ltx1;

    return-object p0
.end method

.method public static b(Ltx1;)Lf24;
    .registers 3

    sget-object v0, Ltx1;->e:Ltx1;

    if-ne p0, v0, :cond_7

    sget-object p0, Lf24;->g:Lf24;

    return-object p0

    :cond_7
    sget-object v0, Ltx1;->h:Ltx1;

    if-ne p0, v0, :cond_e

    sget-object p0, Lf24;->h:Lf24;

    return-object p0

    :cond_e
    sget-object v0, Ltx1;->f:Ltx1;

    if-ne p0, v0, :cond_15

    sget-object p0, Lf24;->i:Lf24;

    return-object p0

    :cond_15
    sget-object v0, Ltx1;->g:Ltx1;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lf24;->j:Lf24;

    return-object p0

    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
