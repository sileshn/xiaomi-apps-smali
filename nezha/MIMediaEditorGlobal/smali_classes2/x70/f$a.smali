.class public final Lx70/f$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx70/f;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.refocus.viewmodel.PhotoRefocusLayerViewModel$startDecodeImage$1$1"
    f = "PhotoRefocusLayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lx70/c;

.field public final synthetic f:Lx70/c$b;


# direct methods
.method public constructor <init>(Lx70/c;Lx70/c$b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx70/c;",
            "Lx70/c$b;",
            "Lrs0/f<",
            "-",
            "Lx70/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx70/f$a;->e:Lx70/c;

    iput-object p2, p0, Lx70/f$a;->f:Lx70/c$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx70/f$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx70/f$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx70/f$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lx70/f$a;

    iget-object v0, p0, Lx70/f$a;->e:Lx70/c;

    iget-object p0, p0, Lx70/f$a;->f:Lx70/c$b;

    invoke-direct {p1, v0, p0, p2}, Lx70/f$a;-><init>(Lx70/c;Lx70/c$b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx70/f$a;->e:Lx70/c;

    invoke-static {p1}, Lx70/c;->b0(Lx70/c;)V

    const-string v0, "PhotoRefocusLayerViewModel"

    const-string v1, "extract success"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lx70/f$a;->f:Lx70/c$b;

    invoke-static {p1, v0, p0}, Lx70/c;->c0(Lx70/c;ZLx70/c$b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
