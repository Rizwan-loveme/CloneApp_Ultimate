.class final Lcom/king/logx/util/FormatUtils$transformerFactory$2;
.super Lvm2;

# interfaces
.implements Lto1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/logx/util/FormatUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvm2;",
        "Lto1;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/king/logx/util/FormatUtils$transformerFactory$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/king/logx/util/FormatUtils$transformerFactory$2;

    invoke-direct {v0}, Lcom/king/logx/util/FormatUtils$transformerFactory$2;-><init>()V

    sput-object v0, Lcom/king/logx/util/FormatUtils$transformerFactory$2;->INSTANCE:Lcom/king/logx/util/FormatUtils$transformerFactory$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/king/logx/util/FormatUtils$transformerFactory$2;->invoke()Ljavax/xml/transform/TransformerFactory;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljavax/xml/transform/TransformerFactory;
    .registers 1

    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object p0

    return-object p0
.end method
