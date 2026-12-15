.class LK/n$a$a;
.super LK/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK/n$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ll/a;

.field final synthetic e:LK/n$a;


# direct methods
.method constructor <init>(LK/n$a;Ll/a;)V
    .locals 0

    iput-object p1, p0, LK/n$a$a;->e:LK/n$a;

    iput-object p2, p0, LK/n$a$a;->d:Ll/a;

    invoke-direct {p0}, LK/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(LK/l;)V
    .locals 2

    iget-object v0, p0, LK/n$a$a;->d:Ll/a;

    iget-object v1, p0, LK/n$a$a;->e:LK/n$a;

    iget-object v1, v1, LK/n$a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ll/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LK/l;->P(LK/l$f;)LK/l;

    return-void
.end method
