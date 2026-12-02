.class public final Lqx6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lvx8;


# direct methods
.method public constructor <init>(Lvx8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx6;->a:Lvx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lqx6;->a:Lvx8;

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Lyx6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0
.end method
