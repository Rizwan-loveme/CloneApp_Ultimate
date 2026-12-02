.class public final Ljo1;
.super Lio1;

# interfaces
.implements Ltk4;


# instance fields
.field public final c:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .registers 2

    invoke-direct {p0, p1}, Lio1;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Ljo1;->c:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final q()I
    .registers 1

    iget-object p0, p0, Ljo1;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p0

    return p0
.end method
