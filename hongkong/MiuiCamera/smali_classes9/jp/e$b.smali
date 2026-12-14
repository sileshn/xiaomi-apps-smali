.class public final Ljp/e$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ldp/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$2"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljp/e;


# direct methods
.method public constructor <init>(Ljp/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/e;",
            "Lrw/d<",
            "-",
            "Ljp/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/e$b;->b:Ljp/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljp/e$b;

    iget-object p0, p0, Ljp/e$b;->b:Ljp/e;

    invoke-direct {v0, p0, p2}, Ljp/e$b;-><init>(Ljp/e;Lrw/d;)V

    iput-object p1, v0, Ljp/e$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldp/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/e$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/e$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljp/e$b;->a:Ljava/lang/Object;

    check-cast v0, Ldp/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ljp/e$b;->b:Ljp/e;

    iget-object p1, p0, Ljp/e;->k0:Ldp/h;

    const-string v1, "access$getDocumentManager$p(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljp/e;->h0:LRn/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dataObserver"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Ldp/a;->C:Ldp/h;

    new-instance v1, Lfp/c;

    invoke-direct {v1, p1, p0}, Lfp/c;-><init>(Ldp/h;Lyj/a;)V

    iput-object v1, v0, Ldp/a;->D:Lfp/c;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
