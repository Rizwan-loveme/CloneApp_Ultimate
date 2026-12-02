.class public final synthetic Lci4;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:Ljg0;


# direct methods
.method public synthetic constructor <init>(Ljg0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lci4;->a:Ljg0;

    return-void
.end method


# virtual methods
.method public final synthetic initialValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lci4;->a:Ljg0;

    invoke-virtual {p0}, Ljg0;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
