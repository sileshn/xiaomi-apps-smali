.class public final Lzg/b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LAA/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzg/c;


# direct methods
.method public constructor <init>(Lzg/c;)V
    .locals 0

    iput-object p1, p0, Lzg/b;->a:Lzg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lzg/b;->a:Lzg/c;

    iget-object v0, p0, Lzg/c;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object p0, p0, Lzg/c;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, LAA/c;

    const-wide/32 v1, 0x3200000

    invoke-direct {v0, p0, v1, v2}, LAA/c;-><init>(Ljava/io/File;J)V

    return-object v0
.end method
