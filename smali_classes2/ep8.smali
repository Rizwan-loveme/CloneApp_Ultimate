.class public final Lep8;
.super Lup8;


# instance fields
.field public final r:Lfp8;

.field public final s:Ldw2;

.field public final t:Ldw2;

.field public final u:Ldw2;

.field public final v:Ldw2;

.field public final w:Ldw2;

.field public final x:Ldw2;


# direct methods
.method public constructor <init>(Lfp8;Ldw2;Ldw2;Ldw2;Ldw2;Ldw2;Ldw2;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep8;->r:Lfp8;

    iput-object p2, p0, Lep8;->t:Ldw2;

    iput-object p3, p0, Lep8;->u:Ldw2;

    iput-object p4, p0, Lep8;->s:Ldw2;

    iput-object p5, p0, Lep8;->v:Ldw2;

    iput-object p6, p0, Lep8;->w:Ldw2;

    iput-object p7, p0, Lep8;->x:Ldw2;

    return-void
.end method


# virtual methods
.method public final D()Lsd8;
    .registers 1

    iget-object p0, p0, Lep8;->r:Lfp8;

    iget-object p0, p0, Lfp8;->r:Ldp8;

    return-object p0
.end method

.method public final synthetic Z()Lvp8;
    .registers 1

    iget-object p0, p0, Lep8;->r:Lfp8;

    return-object p0
.end method
