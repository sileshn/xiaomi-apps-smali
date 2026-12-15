.class public final Lij/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/database/Cursor;

.field public final b:Ljava/util/HashMap;

.field public final c:I

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Ljava/util/HashMap;ILjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/q;->a:Landroid/database/Cursor;

    iput-object p2, p0, Lij/q;->b:Ljava/util/HashMap;

    iput p3, p0, Lij/q;->c:I

    iput-object p4, p0, Lij/q;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lij/q;->a:Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void
.end method
