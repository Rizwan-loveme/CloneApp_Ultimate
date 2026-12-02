.class public abstract Lrg8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lji8;

.field public static final b:Lhi8;

.field public static final c:Lph8;

.field public static final d:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lpm7;->s:Lpm7;

    new-instance v1, Lji8;

    const-class v2, Ltf8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lrg8;->a:Lji8;

    sget-object v0, Lrm7;->r:Lrm7;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lrg8;->b:Lhi8;

    sget-object v0, Lfm7;->r:Lfm7;

    new-instance v1, Lph8;

    const-class v3, Lqf8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lrg8;->c:Lph8;

    sget-object v0, Lnm7;->p:Lnm7;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lrg8;->d:Lnh8;

    return-void
.end method
