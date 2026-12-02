.class public final Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;
.super Lvm2;

# interfaces
.implements Lvo1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;->build$default(Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;Lvo1;ILjava/lang/Object;)Lcom/king/logx/logger/config/DefaultLoggerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvm2;",
        "Lvo1;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;

    invoke-direct {v0}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;-><init>()V

    sput-object v0, Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;->INSTANCE:Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion$build$1;->invoke(Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final invoke(Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
