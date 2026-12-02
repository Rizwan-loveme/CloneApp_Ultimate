.class public final Lzw2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Ldw4;

.field public final d:[I

.field public final e:[[[I

.field public final f:Ldw4;


# direct methods
.method public constructor <init>([I[Ldw4;[I[[[ILdw4;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw2;->b:[I

    iput-object p2, p0, Lzw2;->c:[Ldw4;

    iput-object p4, p0, Lzw2;->e:[[[I

    iput-object p3, p0, Lzw2;->d:[I

    iput-object p5, p0, Lzw2;->f:Ldw4;

    array-length p1, p1

    iput p1, p0, Lzw2;->a:I

    return-void
.end method
