.class public final Landroidx/fragment/app/N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;LUw/c;LMw/a;LMw/a;LMw/a;)Landroidx/lifecycle/c0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "viewModelClass"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/c0;

    invoke-direct {p0, p1, p2, p4, p3}, Landroidx/lifecycle/c0;-><init>(LUw/c;LMw/a;LMw/a;LMw/a;)V

    return-object p0
.end method
