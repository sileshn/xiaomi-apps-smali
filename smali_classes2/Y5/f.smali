.class public final LY5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lokio/g;

.field public final b:Lokio/f;

.field public final synthetic c:LY5/d;


# direct methods
.method public constructor <init>(Lokio/p;Lokio/o;LY5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LY5/f;->c:LY5/d;

    iput-object p1, p0, LY5/f;->a:Lokio/g;

    iput-object p2, p0, LY5/f;->b:Lokio/f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LY5/f;->c:LY5/d;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0}, LY5/d;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
