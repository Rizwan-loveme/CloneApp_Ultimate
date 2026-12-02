.class public abstract Lvc5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbf4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lbf4;

    sget-object v1, Lwc5;->a:Lyc5;

    invoke-interface {v1}, Lyc5;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lbf4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lvc5;->a:Lbf4;

    return-void
.end method
