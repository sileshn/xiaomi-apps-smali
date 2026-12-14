.class public final Ld2/a$a;
.super Ld2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Le2/d;


# direct methods
.method public constructor <init>(Le2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a$a;->a:Le2/d;

    return-void
.end method


# virtual methods
.method public a()Ldc/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldc/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Ld2/a$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld2/a$a$a;-><init>(Ld2/a$a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object p0

    invoke-static {p0}, Lc2/b;->b(Lyv0/m0;)Lg0/f;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/net/Uri;)Ldc/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ldc/i<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Ld2/a$a$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ld2/a$a$d;-><init>(Ld2/a$a;Landroid/net/Uri;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object p0

    invoke-static {p0}, Lc2/b;->b(Lyv0/m0;)Lg0/f;

    move-result-object p0

    return-object p0
.end method

.method public c(Le2/a;)Ldc/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/a;",
            ")",
            "Ldc/i<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    const-string p0, "deletionRequest"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Landroid/net/Uri;Landroid/view/InputEvent;)Ldc/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Ldc/i<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Ld2/a$a$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ld2/a$a$b;-><init>(Ld2/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object p0

    invoke-static {p0}, Lc2/b;->b(Lyv0/m0;)Lg0/f;

    move-result-object p0

    return-object p0
.end method

.method public e(Le2/i;)Ldc/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/i;",
            ")",
            "Ldc/i<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Ld2/a$a$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ld2/a$a$c;-><init>(Ld2/a$a;Le2/i;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object p0

    invoke-static {p0}, Lc2/b;->b(Lyv0/m0;)Lg0/f;

    move-result-object p0

    return-object p0
.end method

.method public f(Le2/j;)Ldc/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/j;",
            ")",
            "Ldc/i<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    const-string p0, "request"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Le2/k;)Ldc/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/k;",
            ")",
            "Ldc/i<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    const-string p0, "request"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
