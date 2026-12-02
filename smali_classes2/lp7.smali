.class public abstract Llp7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnm7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnm7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnm7;-><init>(B)V

    sput-object v0, Llp7;->a:Lnm7;

    sget v0, Lwf7;->a:I

    return-void
.end method
