.class public Lh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/database/sqlite/SQLiteClosable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lh0/b;->c:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/database/sqlite/SQLiteClosable;I)V
    .locals 0

    iput p2, p0, Lh0/b;->a:I

    iput-object p1, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public K()V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public M(Lg0/c;)Landroid/database/Cursor;
    .locals 3

    new-instance v0, Lh0/a;

    invoke-direct {v0, p1}, Lh0/a;-><init>(Lg0/c;)V

    invoke-interface {p1}, Lg0/c;->d()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lh0/b;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public N(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    new-instance v0, Landroidx/emoji2/text/n;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lh0/b;->M(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public O()V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lh0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public e(I[B)V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void
.end method

.method public o(DI)V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public v(IJ)V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public y(I)V
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void
.end method
