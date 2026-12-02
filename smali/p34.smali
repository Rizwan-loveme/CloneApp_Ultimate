.class public final Lp34;
.super Ljava/lang/Object;

# interfaces
.implements Lxc1;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Leg4;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp34;->b:Leg4;

    iput-object p1, p0, Lp34;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final c()Leg4;
    .registers 1

    iget-object p0, p0, Lp34;->b:Leg4;

    return-object p0
.end method
