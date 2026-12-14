.class public final LLv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LGv/a;


# direct methods
.method public constructor <init>(LGv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLv/d;->a:LGv/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LLv/d;->a:LGv/a;

    iget-object v0, v0, LGv/a;->m:LRv/a;

    iget-object p0, p0, LLv/d;->a:LGv/a;

    invoke-virtual {v0, p0}, LRv/a;->k(LGv/a;)V

    return-void
.end method
