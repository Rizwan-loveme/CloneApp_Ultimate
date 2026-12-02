.class public final Lgi4;
.super Ljava/lang/Object;

# interfaces
.implements Lh23;


# instance fields
.field public final a:Lcom/google/protobuf/ProtoSyntax;

.field public final b:Z

.field public final c:[I

.field public final d:[Lcom/google/protobuf/n0;

.field public final e:Lcom/google/protobuf/MessageLite;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ProtoSyntax;Z[I[Lcom/google/protobuf/n0;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi4;->a:Lcom/google/protobuf/ProtoSyntax;

    iput-boolean p2, p0, Lgi4;->b:Z

    iput-object p3, p0, Lgi4;->c:[I

    iput-object p4, p0, Lgi4;->d:[Lcom/google/protobuf/n0;

    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MessageLite;

    iput-object p1, p0, Lgi4;->e:Lcom/google/protobuf/MessageLite;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lgi4;->b:Z

    return p0
.end method

.method public final b()Lcom/google/protobuf/MessageLite;
    .registers 1

    iget-object p0, p0, Lgi4;->e:Lcom/google/protobuf/MessageLite;

    return-object p0
.end method

.method public final getSyntax()Lcom/google/protobuf/ProtoSyntax;
    .registers 1

    iget-object p0, p0, Lgi4;->a:Lcom/google/protobuf/ProtoSyntax;

    return-object p0
.end method
