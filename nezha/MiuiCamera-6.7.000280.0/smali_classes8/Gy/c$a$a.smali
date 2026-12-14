.class public final LGy/c$a$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGy/c$a;-><init>(LGy/c;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Landroid/view/View;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lxw/j<",
            "LMw/p<",
            "LGy/c$a;",
            "Ljava/lang/Integer;",
            "Lxw/z;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LGy/c;

.field public final synthetic c:LGy/c$a;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;LGy/c;LGy/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lxw/j<",
            "LMw/p<",
            "LGy/c$a;",
            "Ljava/lang/Integer;",
            "Lxw/z;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LGy/c;",
            "LGy/c$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LGy/c$a$a;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, LGy/c$a$a;->b:LGy/c;

    iput-object p3, p0, LGy/c$a$a;->c:LGy/c$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "$this$setOnDebounceClickListener"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LGy/c$a$a;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw/j;

    iget-object v0, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast v0, LMw/p;

    if-nez v0, :cond_0

    sget v0, LGy/c;->j:I

    iget-object v0, p0, LGy/c$a$a;->b:LGy/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LGy/c$a$a;->c:LGy/c$a;

    invoke-interface {v0, p0, p1}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
