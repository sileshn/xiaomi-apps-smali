.class public final LMA/d$a$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMA/d$a;->d(I)LZA/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/io/IOException;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMA/d;

.field public final synthetic b:LMA/d$a;


# direct methods
.method public constructor <init>(LMA/d;LMA/d$a;)V
    .locals 0

    iput-object p1, p0, LMA/d$a$a;->a:LMA/d;

    iput-object p2, p0, LMA/d$a$a;->b:LMA/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LMA/d$a$a;->a:LMA/d;

    iget-object p0, p0, LMA/d$a$a;->b:LMA/d$a;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LMA/d$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
