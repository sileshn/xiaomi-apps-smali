.class public final Lqh0/w$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh0/w;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.crop.ui.VideoCropMenuFragment$setupStateObserver$1$1"
    f = "VideoCropMenuFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqh0/x;


# direct methods
.method public constructor <init>(Lqh0/x;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh0/x;",
            "Lrs0/f<",
            "-",
            "Lqh0/w$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh0/w$a;->f:Lqh0/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lqh0/w$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lqh0/w$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lqh0/w$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqh0/w$a;

    iget-object p0, p0, Lqh0/w$a;->f:Lqh0/x;

    invoke-direct {v0, p0, p2}, Lqh0/w$a;-><init>(Lqh0/x;Lrs0/f;)V

    iput-object p1, v0, Lqh0/w$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqh0/w$a;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    new-instance v0, Lqh0/w$a$a;

    iget-object p0, p0, Lqh0/w$a;->f:Lqh0/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqh0/w$a$a;-><init>(Lqh0/x;Lrs0/f;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance v0, Lqh0/w$a$b;

    invoke-direct {v0, p0, v1}, Lqh0/w$a$b;-><init>(Lqh0/x;Lrs0/f;)V

    invoke-static {p1, v1, v1, v0, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance v0, Lqh0/w$a$c;

    invoke-direct {v0, p0, v1}, Lqh0/w$a$c;-><init>(Lqh0/x;Lrs0/f;)V

    invoke-static {p1, v1, v1, v0, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance v0, Lqh0/w$a$d;

    invoke-direct {v0, p0, v1}, Lqh0/w$a$d;-><init>(Lqh0/x;Lrs0/f;)V

    invoke-static {p1, v1, v1, v0, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance v0, Lqh0/w$a$e;

    invoke-direct {v0, p0, v1}, Lqh0/w$a$e;-><init>(Lqh0/x;Lrs0/f;)V

    invoke-static {p1, v1, v1, v0, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
