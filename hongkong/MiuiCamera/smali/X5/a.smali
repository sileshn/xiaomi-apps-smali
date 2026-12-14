.class public final LX5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTa/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTa/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LG3/q1;


# direct methods
.method public constructor <init>(LG3/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/a;->a:LG3/q1;

    return-void
.end method


# virtual methods
.method public final b(LDa/q;LUa/h;)Z
    .locals 0

    const-string/jumbo p1, "target"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX5/a;->a:LG3/q1;

    iget-object p1, p0, LG3/q1;->a:LG3/p1;

    iget p0, p0, LG3/q1;->b:I

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, LG3/p1;->u(LG3/p1;IZ)V

    invoke-virtual {p1, p0}, LG3/p1;->v(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;LUa/h;LAa/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const-string p1, "model"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX5/a;->a:LG3/q1;

    const/4 p1, 0x1

    iget-object p2, p0, LG3/q1;->a:LG3/p1;

    iget p0, p0, LG3/q1;->b:I

    invoke-static {p2, p0, p1}, LG3/p1;->u(LG3/p1;IZ)V

    invoke-virtual {p2, p0}, LG3/p1;->v(I)V

    const/4 p0, 0x0

    return p0
.end method
