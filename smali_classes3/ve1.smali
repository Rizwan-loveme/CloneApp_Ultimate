.class public final synthetic Lve1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:Lcom/king/logx/logger/FileLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/king/logx/logger/FileLogger;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve1;->a:Lcom/king/logx/logger/FileLogger;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .registers 2

    iget-object p0, p0, Lve1;->a:Lcom/king/logx/logger/FileLogger;

    invoke-static {p0, p1}, Lcom/king/logx/logger/FileLogger;->a(Lcom/king/logx/logger/FileLogger;Ljava/io/File;)Z

    move-result p0

    return p0
.end method
