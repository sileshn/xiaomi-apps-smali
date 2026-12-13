.class public final Lh1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lc1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tagWithPrefix(\"WorkConstraintsTracker\")"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lh1/n;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lh1/l;Ll1/y;Lhy/B;Lh1/h;)Lhy/E0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p2

    new-instance v0, Lh1/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lh1/m;-><init>(Lh1/l;Ll1/y;Lh1/h;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p0

    return-object p0
.end method
