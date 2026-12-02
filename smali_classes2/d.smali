.class public abstract Ld;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpy;->d:Lpy;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    iget-object v0, v0, Lpy;->a:[B

    sput-object v0, Ld;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    return-void
.end method
