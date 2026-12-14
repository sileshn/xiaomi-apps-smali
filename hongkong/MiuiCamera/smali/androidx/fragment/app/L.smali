.class public final Landroidx/fragment/app/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;LKw/c;LCw/a;LCw/a;LCw/a;)Landroidx/lifecycle/d0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "viewModelClass"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/d0;

    invoke-direct {p0, p1, p2, p4, p3}, Landroidx/lifecycle/d0;-><init>(LKw/c;LCw/a;LCw/a;LCw/a;)V

    return-object p0
.end method
