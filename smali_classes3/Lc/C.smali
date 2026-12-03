.class public final synthetic LLc/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LLc/E$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LLc/x$b;

.field public final synthetic d:LLc/u;


# direct methods
.method public synthetic constructor <init>(LLc/E$a;LLc/E;LLc/x$b;LLc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/C;->a:LLc/E$a;

    iput-object p2, p0, LLc/C;->b:Ljava/lang/Object;

    iput-object p3, p0, LLc/C;->c:LLc/x$b;

    iput-object p4, p0, LLc/C;->d:LLc/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LLc/C;->a:LLc/E$a;

    iget v0, v0, LLc/E$a;->a:I

    iget-object v1, p0, LLc/C;->b:Ljava/lang/Object;

    iget-object v2, p0, LLc/C;->d:LLc/u;

    iget-object p0, p0, LLc/C;->c:LLc/x$b;

    invoke-interface {v1, v0, p0, v2}, LLc/E;->C(ILLc/x$b;LLc/u;)V

    return-void
.end method
