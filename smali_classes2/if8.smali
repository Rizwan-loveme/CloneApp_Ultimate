.class public abstract Lif8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lji8;

.field public static final b:Lhi8;

.field public static final c:Lph8;

.field public static final d:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lrm7;->k:Lrm7;

    new-instance v1, Lji8;

    const-class v2, Lhf8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lif8;->a:Lji8;

    sget-object v0, Lfm7;->j:Lfm7;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lif8;->b:Lhi8;

    sget-object v0, Lnm7;->i:Lnm7;

    new-instance v1, Lph8;

    const-class v3, Lgf8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lif8;->c:Lph8;

    sget-object v0, Lpm7;->k:Lpm7;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lif8;->d:Lnh8;

    return-void
.end method

.method public static a(Lgh5;)Ltx1;
    .registers 3

    sget-object v0, Lgh5;->d:Lgh5;

    if-eq p0, v0, :cond_1b

    sget-object v0, Lgh5;->e:Lgh5;

    if-ne p0, v0, :cond_b

    sget-object p0, Ltx1;->g:Ltx1;

    return-object p0

    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lgh5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    sget-object p0, Ltx1;->e:Ltx1;

    return-object p0
.end method
