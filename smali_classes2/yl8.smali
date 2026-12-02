.class public abstract Lyl8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv58;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lfy8;->c:Lfy8;

    sget-object v1, Lfy8;->e:Lfy8;

    invoke-static {}, Ldy8;->r()Ldy8;

    move-result-object v2

    new-instance v3, Lv58;

    invoke-direct {v3, v0, v1, v2}, Lv58;-><init>(Lfy8;Lfy8;Ldy8;)V

    sput-object v3, Lyl8;->a:Lv58;

    return-void
.end method
