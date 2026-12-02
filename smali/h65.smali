.class public interface abstract Lh65;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhw3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly74;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    invoke-static {v0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Lh65;->a:Lhw3;

    return-void
.end method
