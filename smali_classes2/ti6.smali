.class public interface abstract Lti6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt98;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwe4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    invoke-static {v0}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v0

    sput-object v0, Lti6;->a:Lt98;

    return-void
.end method
