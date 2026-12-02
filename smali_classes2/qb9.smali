.class public abstract Lqb9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxp8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxp8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lqb9;->a:Lxp8;

    sget v0, Lca9;->a:I

    return-void
.end method
