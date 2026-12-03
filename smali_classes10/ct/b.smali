.class public final Lct/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Lct/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lct/a;


# direct methods
.method public constructor <init>(LMw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/a<",
            "+",
            "Lct/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/b;->a:LMw/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/m;Lms/b;)V
    .locals 1

    new-instance v0, Lct/a;

    invoke-direct {v0, p0, p1}, Lct/a;-><init>(Lct/b;Landroidx/fragment/app/m;)V

    iput-object v0, p0, Lct/b;->b:Lct/a;

    invoke-virtual {p1}, Le/i;->If()Le/w;

    move-result-object p1

    iget-object p0, p0, Lct/b;->b:Lct/a;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Le/w;->a(Landroidx/lifecycle/z;Le/p;)V

    return-void
.end method
