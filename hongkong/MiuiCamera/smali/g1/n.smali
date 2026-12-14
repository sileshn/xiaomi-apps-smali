.class public final Lg1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lb1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tagWithPrefix(\"WorkConstraintsTracker\")"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg1/n;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lg1/l;Lk1/x;LWx/B;Lg1/h;)LWx/E0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object p2

    new-instance v0, Lg1/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lg1/m;-><init>(Lg1/l;Lk1/x;Lg1/h;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    return-object p0
.end method
