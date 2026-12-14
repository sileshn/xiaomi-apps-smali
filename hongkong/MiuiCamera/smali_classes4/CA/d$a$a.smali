.class public final LCA/d$a$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCA/d$a;->d(I)LPA/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/io/IOException;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCA/d;

.field public final synthetic b:LCA/d$a;


# direct methods
.method public constructor <init>(LCA/d;LCA/d$a;)V
    .locals 0

    iput-object p1, p0, LCA/d$a$a;->a:LCA/d;

    iput-object p2, p0, LCA/d$a$a;->b:LCA/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LCA/d$a$a;->a:LCA/d;

    iget-object p0, p0, LCA/d$a$a;->b:LCA/d$a;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LCA/d$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
