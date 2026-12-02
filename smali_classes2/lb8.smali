.class public final Llb8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Llb8;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Llb8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llb8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llb8;->c:Llb8;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lmb8;->g:Lnj;

    invoke-virtual {v1, p0, v0}, Lnj;->H(Llb8;Ljava/lang/Thread;)V

    return-void
.end method
