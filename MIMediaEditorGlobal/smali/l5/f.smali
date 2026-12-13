.class public final Ll5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc5/j<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ll5/p;


# direct methods
.method public constructor <init>(Ll5/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/f;->a:Ll5/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILc5/h;)Le5/x;
    .locals 7

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Ly5/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ly5/a$a;

    invoke-direct {v0, p1}, Ly5/a$a;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object v6, Ll5/p;->j:Ll5/p$a;

    new-instance v2, Ll5/v$a;

    iget-object v1, p0, Ll5/f;->a:Ll5/p;

    iget-object p0, v1, Ll5/p;->d:Ljava/util/ArrayList;

    iget-object p1, v1, Ll5/p;->c:Lf5/b;

    invoke-direct {v2, v0, p0, p1}, Ll5/v$a;-><init>(Ljava/io/InputStream;Ljava/util/ArrayList;Lf5/b;)V

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Ll5/p;->a(Ll5/v;IILc5/h;Ll5/p$b;)Ll5/d;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lc5/h;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0
.end method
