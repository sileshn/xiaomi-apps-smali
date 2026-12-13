.class public final synthetic LIe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/b;


# instance fields
.field public final synthetic a:LIe/l;

.field public final synthetic b:LIe/b;


# direct methods
.method public synthetic constructor <init>(LIe/l;LIe/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIe/j;->a:LIe/l;

    iput-object p2, p0, LIe/j;->b:LIe/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LIe/j;->a:LIe/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LIe/j;->b:LIe/b;

    iget-object v1, p0, LIe/b;->f:LIe/e;

    new-instance v2, LIe/A;

    invoke-direct {v2, p0, v0}, LIe/A;-><init>(LIe/b;LIe/c;)V

    invoke-interface {v1, v2}, LIe/e;->d(LIe/A;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
