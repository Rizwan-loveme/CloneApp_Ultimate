.class public final Lj67;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lg67;


# direct methods
.method public constructor <init>(Lg67;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj67;->a:Lg67;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lj67;->a:Lg67;

    iget-object p0, p0, Lg67;->o:Loo7;

    return-object p0
.end method
