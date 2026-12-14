.class public final synthetic LHc/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LHc/D$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LHc/r;

.field public final synthetic d:LHc/u;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(LHc/D$a;LHc/D;LHc/r;LHc/u;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/z;->a:LHc/D$a;

    iput-object p2, p0, LHc/z;->b:Ljava/lang/Object;

    iput-object p3, p0, LHc/z;->c:LHc/r;

    iput-object p4, p0, LHc/z;->d:LHc/u;

    iput-object p5, p0, LHc/z;->e:Ljava/io/IOException;

    iput-boolean p6, p0, LHc/z;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LHc/z;->a:LHc/D$a;

    iget v2, v0, LHc/D$a;->a:I

    iget-object v1, p0, LHc/z;->b:Ljava/lang/Object;

    iget-object v4, p0, LHc/z;->c:LHc/r;

    iget-object v5, p0, LHc/z;->d:LHc/u;

    iget-object v6, p0, LHc/z;->e:Ljava/io/IOException;

    iget-boolean v7, p0, LHc/z;->f:Z

    iget-object v3, v0, LHc/D$a;->b:LHc/x$b;

    invoke-interface/range {v1 .. v7}, LHc/D;->K(ILHc/x$b;LHc/r;LHc/u;Ljava/io/IOException;Z)V

    return-void
.end method
