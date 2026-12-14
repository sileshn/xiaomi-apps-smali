.class public final LNa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/k<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LNa/k;


# direct methods
.method public constructor <init>(LNa/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNa/f;->a:LNa/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILDa/i;)LGa/v;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    sget v0, Lab/a;->a:I

    new-instance v0, Lab/a$a;

    invoke-direct {v0, p1}, Lab/a$a;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object v6, LNa/k;->j:LNa/k$a;

    iget-object v1, p0, LNa/f;->a:LNa/k;

    new-instance v2, LNa/q$a;

    iget-object p0, v1, LNa/k;->d:Ljava/util/ArrayList;

    iget-object p1, v1, LNa/k;->c:LHa/g;

    invoke-direct {v2, p1, v0, p0}, LNa/q$a;-><init>(LHa/g;Ljava/io/InputStream;Ljava/util/ArrayList;)V

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, LNa/k;->a(LNa/q;IILDa/i;LNa/k$b;)LNa/d;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;LDa/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0
.end method
