.class public interface abstract Led;
.super Ljava/lang/Object;


# static fields
.field public static final W8:Ldd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Led;->W8:Ldd;

    return-void
.end method
