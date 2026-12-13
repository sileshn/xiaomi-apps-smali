.class public final Lo11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Z

.field public final b:Lp11/g;

.field public final c:Ljava/util/zip/Deflater;

.field public final d:Lp11/l;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo11/a;->a:Z

    new-instance p1, Lp11/g;

    invoke-direct {p1}, Lp11/g;-><init>()V

    iput-object p1, p0, Lo11/a;->b:Lp11/g;

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lo11/a;->c:Ljava/util/zip/Deflater;

    new-instance v1, Lp11/l;

    invoke-direct {v1, p1, v0}, Lp11/l;-><init>(Lp11/g;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lo11/a;->d:Lp11/l;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lo11/a;->d:Lp11/l;

    invoke-virtual {p0}, Lp11/l;->close()V

    return-void
.end method
