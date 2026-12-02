.class public abstract Lym;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljd;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljo5;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljo5;-><init>(B)V

    new-instance v2, Ljd;

    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v2, v3, v1, v0}, Ljd;-><init>(Ljava/lang/String;Ljo5;Lgd;)V

    sput-object v2, Lym;->a:Ljd;

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/zbd;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/signin/internal/zbd;-><init>()V

    return-void
.end method
