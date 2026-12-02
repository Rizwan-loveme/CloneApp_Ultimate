.class public final Lk05;
.super Lxf4;


# static fields
.field public static final b:Lk05;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk05;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lxf4;-><init>(I)V

    sput-object v0, Lk05;->b:Lk05;

    return-void
.end method
