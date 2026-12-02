.class Lorg/mozilla/javascript/Context$2;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/mozilla/javascript/Context$ClassShutterSetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/mozilla/javascript/Context;->getClassShutterSetter()Lorg/mozilla/javascript/Context$ClassShutterSetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/mozilla/javascript/Context;


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/Context;)V
    .registers 2

    iput-object p1, p0, Lorg/mozilla/javascript/Context$2;->this$0:Lorg/mozilla/javascript/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClassShutter()Lorg/mozilla/javascript/ClassShutter;
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/Context$2;->this$0:Lorg/mozilla/javascript/Context;

    # getter for: Lorg/mozilla/javascript/Context;->classShutter:Lorg/mozilla/javascript/ClassShutter;
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->access$000(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ClassShutter;

    move-result-object p0

    return-object p0
.end method

.method public setClassShutter(Lorg/mozilla/javascript/ClassShutter;)V
    .registers 2

    iget-object p0, p0, Lorg/mozilla/javascript/Context$2;->this$0:Lorg/mozilla/javascript/Context;

    # setter for: Lorg/mozilla/javascript/Context;->classShutter:Lorg/mozilla/javascript/ClassShutter;
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Context;->access$002(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/ClassShutter;)Lorg/mozilla/javascript/ClassShutter;

    return-void
.end method
