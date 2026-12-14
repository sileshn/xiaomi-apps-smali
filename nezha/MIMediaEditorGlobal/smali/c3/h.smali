.class public final Lc3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lx2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tagWithPrefix(\"WorkConstraintsTracker\")"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lc3/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lc3/e;Lg3/b0;Lyv0/b0;Lc3/d;)Lyv0/p1;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lvx/b;->a()Lyv0/p1;

    move-result-object v0

    invoke-static {p2, v0}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object p2

    invoke-static {p2}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p2

    new-instance v1, Lc3/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Lc3/g;-><init>(Lc3/e;Lg3/b0;Lc3/d;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-object v0
.end method
