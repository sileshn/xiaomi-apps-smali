.class public final LKa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/k<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LKa/l;


# direct methods
.method public constructor <init>(LKa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/f;->a:LKa/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LAa/i;)Z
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

.method public final b(Ljava/lang/Object;IILAa/i;)LDa/v;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    sget v0, LXa/a;->a:I

    new-instance v0, LXa/a$a;

    invoke-direct {v0, p1}, LXa/a$a;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object v6, LKa/l;->j:LKa/l$a;

    iget-object v1, p0, LKa/f;->a:LKa/l;

    new-instance v2, LKa/r$a;

    iget-object p0, v1, LKa/l;->d:Ljava/util/ArrayList;

    iget-object p1, v1, LKa/l;->c:LEa/h;

    invoke-direct {v2, p1, v0, p0}, LKa/r$a;-><init>(LEa/h;Ljava/io/InputStream;Ljava/util/ArrayList;)V

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, LKa/l;->a(LKa/r;IILAa/i;LKa/l$b;)LKa/d;

    move-result-object p0

    return-object p0
.end method
