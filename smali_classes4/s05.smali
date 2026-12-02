.class public final Ls05;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ls05;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls05;->a:Ls05;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "kotlin.Unit"

    return-object p0
.end method
