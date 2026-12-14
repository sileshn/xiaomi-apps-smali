.class public final synthetic LHc/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LHc/D$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LHc/x$b;

.field public final synthetic d:LHc/u;


# direct methods
.method public synthetic constructor <init>(LHc/D$a;LHc/D;LHc/x$b;LHc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/C;->a:LHc/D$a;

    iput-object p2, p0, LHc/C;->b:Ljava/lang/Object;

    iput-object p3, p0, LHc/C;->c:LHc/x$b;

    iput-object p4, p0, LHc/C;->d:LHc/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LHc/C;->a:LHc/D$a;

    iget v0, v0, LHc/D$a;->a:I

    iget-object v1, p0, LHc/C;->b:Ljava/lang/Object;

    iget-object v2, p0, LHc/C;->d:LHc/u;

    iget-object p0, p0, LHc/C;->c:LHc/x$b;

    invoke-interface {v1, v0, p0, v2}, LHc/D;->r(ILHc/x$b;LHc/u;)V

    return-void
.end method
