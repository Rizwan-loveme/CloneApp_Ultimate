.class public final Lx71;
.super Ljava/lang/Object;

# interfaces
.implements Ljm2;


# static fields
.field public static final b:Lx71;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx71;->b:Lx71;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "EmptySignature"

    return-object p0
.end method
