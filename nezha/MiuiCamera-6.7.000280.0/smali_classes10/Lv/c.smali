.class public final LLv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LGv/a;

.field public final synthetic b:LJv/a;

.field public final synthetic c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LGv/a;LJv/a;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLv/c;->a:LGv/a;

    iput-object p2, p0, LLv/c;->b:LJv/a;

    iput-object p3, p0, LLv/c;->c:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LLv/c;->a:LGv/a;

    iget-object v0, v0, LGv/a;->m:LRv/a;

    iget-object v1, p0, LLv/c;->a:LGv/a;

    iget-object v2, p0, LLv/c;->b:LJv/a;

    iget-object p0, p0, LLv/c;->c:Ljava/io/IOException;

    invoke-virtual {v0, v1, v2, p0}, LRv/a;->j(LGv/a;LJv/a;Ljava/io/IOException;)V

    return-void
.end method
