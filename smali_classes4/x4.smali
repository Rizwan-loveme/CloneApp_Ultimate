.class public final Lx4;
.super Ljava/lang/Object;

# interfaces
.implements Ls93;


# static fields
.field public static final a:Lx4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4;->a:Lx4;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Active"

    return-object p0
.end method
