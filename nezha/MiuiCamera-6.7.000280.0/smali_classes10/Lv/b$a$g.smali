.class public final LLv/b$a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LGv/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(LGv/a;IILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLv/b$a$g;->a:LGv/a;

    iput p2, p0, LLv/b$a$g;->b:I

    iput p3, p0, LLv/b$a$g;->c:I

    iput-object p4, p0, LLv/b$a$g;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LLv/b$a$g;->a:LGv/a;

    iget-object v0, v0, LGv/a;->m:LRv/a;

    iget-object v1, p0, LLv/b$a$g;->a:LGv/a;

    iget v2, p0, LLv/b$a$g;->b:I

    iget v3, p0, LLv/b$a$g;->c:I

    iget-object p0, p0, LLv/b$a$g;->d:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3, p0}, LRv/a;->f(LGv/a;IILjava/util/Map;)V

    return-void
.end method
