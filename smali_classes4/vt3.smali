.class public final Lvt3;
.super Ljava/lang/Object;

# interfaces
.implements Lnb5;


# instance fields
.field public final a:Lda0;


# direct methods
.method public constructor <init>(Lda0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt3;->a:Lda0;

    return-void
.end method


# virtual methods
.method public final a(Lh64;I)V
    .registers 3

    iget-object p0, p0, Lvt3;->a:Lda0;

    invoke-virtual {p0, p1, p2}, Lda0;->a(Lh64;I)V

    return-void
.end method
