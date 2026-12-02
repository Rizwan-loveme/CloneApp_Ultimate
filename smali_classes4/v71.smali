.class public final Lv71;
.super Ljava/lang/Object;

# interfaces
.implements Ll74;
.implements Lm41;


# static fields
.field public static final a:Lv71;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv71;->a:Lv71;

    return-void
.end method


# virtual methods
.method public final a(I)Ll74;
    .registers 2

    sget-object p0, Lv71;->a:Lv71;

    return-object p0
.end method

.method public final b(I)Ll74;
    .registers 2

    sget-object p0, Lv71;->a:Lv71;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    sget-object p0, Ls71;->a:Ls71;

    return-object p0
.end method
