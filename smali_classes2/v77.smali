.class public final Lv77;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lt77;


# direct methods
.method public constructor <init>(Lt77;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv77;->a:Lt77;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lv77;->a:Lt77;

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Lu87;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0
.end method
