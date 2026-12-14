.class public final LNw/h$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/h<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/h$b;->a:LNw/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LNw/h$b;->a:LNw/h;

    invoke-virtual {p0}, LNw/h;->j()LTw/b;

    move-result-object p0

    invoke-static {p0}, LNw/e0;->d(LUw/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
