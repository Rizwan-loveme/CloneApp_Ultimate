.class public final Lmd2;
.super Ljava/lang/Object;

# interfaces
.implements Lnd2;


# instance fields
.field public final a:Ll93;


# direct methods
.method public constructor <init>(Ll93;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd2;->a:Ll93;

    return-void
.end method


# virtual methods
.method public final b()Ll93;
    .registers 1

    iget-object p0, p0, Lmd2;->a:Ll93;

    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
