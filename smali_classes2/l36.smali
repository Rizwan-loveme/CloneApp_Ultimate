.class public abstract Ll36;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt98;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lg36;->r:Lg36;

    sget-object v1, Lg36;->n:Lg36;

    sget-object v2, Lg36;->p:Lg36;

    sget-object v3, Lt88;->b:Lm88;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lxv7;->v(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v0

    sput-object v0, Ll36;->a:Lt98;

    return-void
.end method
