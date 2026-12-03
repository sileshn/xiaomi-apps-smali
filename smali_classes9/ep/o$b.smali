.class public final Lep/o$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$2"
    f = "CaptureModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lep/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lr7/t;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lep/o;


# direct methods
.method public constructor <init>(Lep/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lep/o;",
            "LBw/e<",
            "-",
            "Lep/o$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lep/o$b;->b:Lep/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance v0, Lep/o$b;

    iget-object p0, p0, Lep/o$b;->b:Lep/o;

    invoke-direct {v0, p0, p2}, Lep/o$b;-><init>(Lep/o;LBw/e;)V

    iput-object p1, v0, Lep/o$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr7/t;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lep/o$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lep/o$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lep/o$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lep/o$b;->a:Ljava/lang/Object;

    check-cast v0, Lr7/t;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lep/o$b;->b:Lep/o;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LM6/h;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkp/c;

    iget-object v2, v3, Lkp/c;->e:Lkp/a;

    iget-boolean v2, v0, Lr7/t;->e:Z

    new-instance v7, Lkp/a;

    invoke-direct {v7, v2}, Lkp/a;-><init>(Z)V

    const/4 v4, 0x0

    const/16 v8, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkp/c;->a(Lkp/c;Lkp/e;Lkp/d;ZLkp/a;I)Lkp/c;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
