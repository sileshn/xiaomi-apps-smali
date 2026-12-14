.class public final LFg/b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LKA/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFg/c;


# direct methods
.method public constructor <init>(LFg/c;)V
    .locals 0

    iput-object p1, p0, LFg/b;->a:LFg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LFg/b;->a:LFg/c;

    iget-object v0, p0, LFg/c;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object p0, p0, LFg/c;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, LKA/c;

    const-wide/32 v1, 0x3200000

    invoke-direct {v0, p0, v1, v2}, LKA/c;-><init>(Ljava/io/File;J)V

    return-object v0
.end method
