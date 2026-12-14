.class public final Lt0/c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/p<",
        "LPA/D;",
        "LPA/o;",
        "Lr0/Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lt0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt0/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lt0/c;->a:Lt0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPA/D;

    check-cast p2, LPA/o;

    const-string p0, "path"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 1>"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LPA/D;->a:LPA/k;

    invoke-virtual {p0}, LPA/k;->B()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, LPA/D$a;->a(Ljava/lang/String;Z)LPA/D;

    move-result-object p0

    iget-object p0, p0, LPA/D;->a:LPA/k;

    invoke-virtual {p0}, LPA/k;->B()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lr0/n0;

    invoke-direct {p1, p0}, Lr0/n0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
