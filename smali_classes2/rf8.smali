.class public abstract Lrf8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lfm7;->l:Lfm7;

    new-instance v1, Lmi8;

    const-class v2, Lqf8;

    const-class v3, Lhd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lrf8;->a:Lmi8;

    return-void
.end method
