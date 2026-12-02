.class public final Lc47;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:La47;


# direct methods
.method public constructor <init>(La47;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc47;->a:La47;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lc47;->a:La47;

    iget-object p0, p0, La47;->e:Lx37;

    return-object p0
.end method
