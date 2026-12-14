.class public final synthetic LLc/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LLc/E$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LLc/r;

.field public final synthetic d:LLc/u;


# direct methods
.method public synthetic constructor <init>(LLc/E$a;LLc/E;LLc/r;LLc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/A;->a:LLc/E$a;

    iput-object p2, p0, LLc/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LLc/A;->c:LLc/r;

    iput-object p4, p0, LLc/A;->d:LLc/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LLc/A;->a:LLc/E$a;

    iget v1, v0, LLc/E$a;->a:I

    iget-object v2, p0, LLc/A;->b:Ljava/lang/Object;

    iget-object v3, p0, LLc/A;->c:LLc/r;

    iget-object p0, p0, LLc/A;->d:LLc/u;

    iget-object v0, v0, LLc/E$a;->b:LLc/x$b;

    invoke-interface {v2, v1, v0, v3, p0}, LLc/E;->m(ILLc/x$b;LLc/r;LLc/u;)V

    return-void
.end method
