.class public interface abstract Lsc1;
.super Ljava/lang/Object;


# static fields
.field public static final d9:Lez;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lez;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lez;-><init>(B)V

    sput-object v0, Lsc1;->d9:Lez;

    return-void
.end method


# virtual methods
.method public abstract endTracks()V
.end method

.method public abstract m(Lz54;)V
.end method

.method public abstract track(II)Lgw4;
.end method
