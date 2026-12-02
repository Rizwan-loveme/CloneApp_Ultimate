.class public abstract Lf39;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnd9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lef9;->d:Lef9;

    sget-object v1, Lef9;->c:Lef9;

    new-instance v2, Lnd9;

    invoke-direct {v2, v0, v1}, Lnd9;-><init>(Lef9;Lef9;)V

    sput-object v2, Lf39;->a:Lnd9;

    return-void
.end method
