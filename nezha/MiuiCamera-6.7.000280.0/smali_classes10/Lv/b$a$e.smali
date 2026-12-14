.class public final LLv/b$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LGv/a;

.field public final synthetic b:LIv/c;


# direct methods
.method public constructor <init>(LGv/a;LIv/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLv/b$a$e;->a:LGv/a;

    iput-object p2, p0, LLv/b$a$e;->b:LIv/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LLv/b$a$e;->a:LGv/a;

    iget-object v0, v0, LGv/a;->m:LRv/a;

    iget-object v1, p0, LLv/b$a$e;->a:LGv/a;

    iget-object p0, p0, LLv/b$a$e;->b:LIv/c;

    invoke-virtual {v0, v1, p0}, LRv/a;->h(LGv/a;LIv/c;)V

    return-void
.end method
