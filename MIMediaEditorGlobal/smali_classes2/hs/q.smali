.class public final Lhs/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lhs/o;
    .locals 2

    const-string v0, "modelKey"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhs/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhs/q$a;-><init>(Ljava/lang/String;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs/o;

    return-object p0
.end method
