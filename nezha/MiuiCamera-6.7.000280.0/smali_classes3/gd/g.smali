.class public final synthetic Lgd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd/k$g$a;


# instance fields
.field public final synthetic a:Lgd/k;

.field public final synthetic b:Lgd/k$c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lgd/k;Lgd/k$c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/g;->a:Lgd/k;

    iput-object p2, p0, Lgd/g;->b:Lgd/k$c;

    iput-boolean p3, p0, Lgd/g;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILLc/T;[I)LAe/P;
    .locals 9

    iget-object v0, p0, Lgd/g;->a:Lgd/k;

    new-instance v8, Lgd/j;

    invoke-direct {v8, v0}, Lgd/j;-><init>(Lgd/k;)V

    sget-object v0, LAe/x;->b:LAe/x$b;

    new-instance v0, LAe/x$a;

    invoke-direct {v0}, LAe/x$a;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, LLc/T;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, Lgd/k$a;

    aget v6, p3, v4

    iget-object v5, p0, Lgd/g;->b:Lgd/k$c;

    iget-boolean v7, p0, Lgd/g;->c:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lgd/k$a;-><init>(ILLc/T;ILgd/k$c;IZLgd/j;)V

    invoke-virtual {v0, v1}, LAe/x$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LAe/x$a;->e()LAe/P;

    move-result-object p0

    return-object p0
.end method
