.class public final Lxe4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lxe4;->a:Ljava/util/List;

    return-void
.end method
