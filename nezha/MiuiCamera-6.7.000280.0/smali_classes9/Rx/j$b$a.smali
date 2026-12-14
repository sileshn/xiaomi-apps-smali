.class public final LRx/j$b$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRx/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LDx/b;

.field public final synthetic b:Ljava/io/ByteArrayInputStream;

.field public final synthetic c:LRx/j;


# direct methods
.method public constructor <init>(LDx/b;Ljava/io/ByteArrayInputStream;LRx/j;)V
    .locals 0

    iput-object p1, p0, LRx/j$b$a;->a:LDx/b;

    iput-object p2, p0, LRx/j$b$a;->b:Ljava/io/ByteArrayInputStream;

    iput-object p3, p0, LRx/j$b$a;->c:LRx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LRx/j$b$a;->c:LRx/j;

    iget-object v0, v0, LRx/j;->b:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->p:LDx/f;

    iget-object v1, p0, LRx/j$b$a;->b:Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, LRx/j$b$a;->a:LDx/b;

    invoke-virtual {p0, v1, v0}, LDx/b;->c(Ljava/io/ByteArrayInputStream;LDx/f;)LDx/p;

    move-result-object p0

    return-object p0
.end method
