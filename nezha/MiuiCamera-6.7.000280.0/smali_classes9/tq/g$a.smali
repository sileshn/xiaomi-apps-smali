.class public final Ltq/g$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$2"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltq/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/b;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltq/g;


# direct methods
.method public constructor <init>(Ltq/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/g;",
            "LBw/e<",
            "-",
            "Ltq/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltq/g$a;->a:Ltq/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Ltq/g$a;

    iget-object p0, p0, Ltq/g$a;->a:Ltq/g;

    invoke-direct {p1, p0, p2}, Ltq/g$a;-><init>(Ltq/g;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ltq/g$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ltq/g$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ltq/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ltq/g$a;->a:Ltq/g;

    iget-object p1, p0, Ltq/g;->v0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRj/b;

    iget-object p1, p1, LRj/b;->g:Lky/r;

    invoke-static {p1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v0, Ltq/g$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltq/g$a$a;-><init>(Ltq/g;LBw/e;)V

    new-instance v2, Lky/S;

    invoke-direct {v2, v0, p1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v0, Ltq/g$a$b;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v2, p1, v1, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p1, p0, Ltq/g;->u0:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPr/c;

    iget-object p1, p1, LPr/c;->d:Lky/a0;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v2, Ltq/k;

    invoke-direct {v2, p0, v1}, Ltq/k;-><init>(Ltq/g;LBw/e;)V

    invoke-static {p1, v0, v1, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
