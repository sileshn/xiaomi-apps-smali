.class public final LXA/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Z

.field public final b:LZA/g;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:LZA/u;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LXA/c;->a:Z

    new-instance p1, LZA/g;

    invoke-direct {p1}, LZA/g;-><init>()V

    iput-object p1, p0, LXA/c;->b:LZA/g;

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, LXA/c;->c:Ljava/util/zip/Inflater;

    new-instance v1, LZA/u;

    invoke-static {p1}, LZA/z;->b(LZA/N;)LZA/H;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LZA/u;-><init>(LZA/H;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, LXA/c;->d:LZA/u;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LXA/c;->d:LZA/u;

    invoke-virtual {p0}, LZA/u;->close()V

    return-void
.end method
