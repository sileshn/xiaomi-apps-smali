.class public final LZ5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWa/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWa/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LH3/P0;


# direct methods
.method public constructor <init>(LH3/P0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->a:LH3/P0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;LXa/h;LDa/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const-string p1, "model"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ5/a;->a:LH3/P0;

    const/4 p1, 0x1

    iget-object p2, p0, LH3/P0;->a:LH3/O0;

    iget p0, p0, LH3/P0;->b:I

    invoke-static {p2, p0, p1}, LH3/O0;->u(LH3/O0;IZ)V

    invoke-virtual {p2, p0}, LH3/O0;->v(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public final i(LGa/q;LXa/h;)Z
    .locals 0

    const-string/jumbo p1, "target"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ5/a;->a:LH3/P0;

    iget-object p1, p0, LH3/P0;->a:LH3/O0;

    iget p0, p0, LH3/P0;->b:I

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, LH3/O0;->u(LH3/O0;IZ)V

    invoke-virtual {p1, p0}, LH3/O0;->v(I)V

    const/4 p0, 0x0

    return p0
.end method
