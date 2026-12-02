.class public abstract Lqj8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lno5;

.field public static final b:Lji8;

.field public static final c:Lhi8;

.field public static final d:Lph8;

.field public static final e:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lvl8;->c:Lvl8;

    sget-object v3, Lfj8;->b:Lfj8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvl8;->g:Lvl8;

    sget-object v3, Lfj8;->c:Lfj8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvl8;->e:Lvl8;

    sget-object v3, Lfj8;->d:Lfj8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvl8;->d:Lvl8;

    sget-object v3, Lfj8;->e:Lfj8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvl8;->f:Lvl8;

    sget-object v3, Lfj8;->f:Lfj8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno5;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lno5;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lqj8;->a:Lno5;

    sget-object v0, Lpm7;->x:Lpm7;

    new-instance v1, Lji8;

    const-class v2, Lhj8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lqj8;->b:Lji8;

    sget-object v0, Lrm7;->v:Lrm7;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lqj8;->c:Lhi8;

    sget-object v0, Lfm7;->w:Lfm7;

    new-instance v1, Lph8;

    const-class v3, Ldj8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lqj8;->d:Lph8;

    sget-object v0, Lnm7;->u:Lnm7;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lqj8;->e:Lnh8;

    return-void
.end method

.method public static a(Lgj8;)Ltx1;
    .registers 3

    sget-object v0, Lgj8;->f:Lgj8;

    if-ne p0, v0, :cond_7

    sget-object p0, Ltx1;->g:Ltx1;

    return-object p0

    :cond_7
    sget-object v0, Lgj8;->c:Lgj8;

    if-ne p0, v0, :cond_e

    sget-object p0, Ltx1;->e:Ltx1;

    return-object p0

    :cond_e
    sget-object v0, Lgj8;->e:Lgj8;

    if-ne p0, v0, :cond_15

    sget-object p0, Ltx1;->f:Ltx1;

    return-object p0

    :cond_15
    sget-object v0, Lgj8;->d:Lgj8;

    if-ne p0, v0, :cond_1c

    sget-object p0, Ltx1;->h:Ltx1;

    return-object p0

    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ltx1;)Lgj8;
    .registers 3

    sget-object v0, Ltx1;->g:Ltx1;

    if-ne p0, v0, :cond_7

    sget-object p0, Lgj8;->f:Lgj8;

    return-object p0

    :cond_7
    sget-object v0, Ltx1;->e:Ltx1;

    if-ne p0, v0, :cond_e

    sget-object p0, Lgj8;->c:Lgj8;

    return-object p0

    :cond_e
    sget-object v0, Ltx1;->f:Ltx1;

    if-ne p0, v0, :cond_15

    sget-object p0, Lgj8;->e:Lgj8;

    return-object p0

    :cond_15
    sget-object v0, Ltx1;->h:Ltx1;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lgj8;->d:Lgj8;

    return-object p0

    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
