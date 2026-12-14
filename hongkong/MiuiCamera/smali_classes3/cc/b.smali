.class public final synthetic Lcc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/b$a;


# instance fields
.field public final synthetic a:Lcc/c;

.field public final synthetic b:LXb/j;

.field public final synthetic c:LXb/n;


# direct methods
.method public synthetic constructor <init>(Lcc/c;LXb/j;LXb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/b;->a:Lcc/c;

    iput-object p2, p0, Lcc/b;->b:LXb/j;

    iput-object p3, p0, Lcc/b;->c:LXb/n;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcc/b;->a:Lcc/c;

    iget-object v1, v0, Lcc/c;->d:Lec/d;

    iget-object v2, p0, Lcc/b;->b:LXb/j;

    iget-object p0, p0, Lcc/b;->c:LXb/n;

    invoke-interface {v1, v2, p0}, Lec/d;->q(LXb/j;LXb/n;)Lec/b;

    iget-object p0, v0, Lcc/c;->a:Ldc/n;

    const/4 v0, 0x1

    invoke-interface {p0, v2, v0}, Ldc/n;->a(LXb/s;I)V

    const/4 p0, 0x0

    return-object p0
.end method
