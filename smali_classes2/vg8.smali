.class public abstract Lvg8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf76;

.field public static final b:Lf76;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf76;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lf76;-><init>(B)V

    sput-object v0, Lvg8;->a:Lf76;

    new-instance v0, Lf76;

    invoke-direct {v0, v1}, Lf76;-><init>(B)V

    sput-object v0, Lvg8;->b:Lf76;

    return-void
.end method
