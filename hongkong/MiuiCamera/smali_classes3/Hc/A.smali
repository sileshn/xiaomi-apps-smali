.class public final synthetic LHc/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LHc/D$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LHc/r;

.field public final synthetic d:LHc/u;


# direct methods
.method public synthetic constructor <init>(LHc/D$a;LHc/D;LHc/r;LHc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/A;->a:LHc/D$a;

    iput-object p2, p0, LHc/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LHc/A;->c:LHc/r;

    iput-object p4, p0, LHc/A;->d:LHc/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LHc/A;->a:LHc/D$a;

    iget v1, v0, LHc/D$a;->a:I

    iget-object v2, p0, LHc/A;->b:Ljava/lang/Object;

    iget-object v3, p0, LHc/A;->c:LHc/r;

    iget-object p0, p0, LHc/A;->d:LHc/u;

    iget-object v0, v0, LHc/D$a;->b:LHc/x$b;

    invoke-interface {v2, v1, v0, v3, p0}, LHc/D;->J(ILHc/x$b;LHc/r;LHc/u;)V

    return-void
.end method
