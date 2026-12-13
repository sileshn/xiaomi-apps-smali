.class public final Lx70/g$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx70/g;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.refocus.viewmodel.PhotoRefocusLayerViewModel$startDecodeImageWithoutUI$1$1"
    f = "PhotoRefocusLayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lx70/c;

.field public final synthetic f:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

.field public final synthetic g:Lx70/c$b;


# direct methods
.method public constructor <init>(Lx70/c;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lx70/c$b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx70/c;",
            "Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;",
            "Lx70/c$b;",
            "Lrs0/f<",
            "-",
            "Lx70/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx70/g$a;->e:Lx70/c;

    iput-object p2, p0, Lx70/g$a;->f:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iput-object p3, p0, Lx70/g$a;->g:Lx70/c$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx70/g$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx70/g$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx70/g$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lx70/g$a;

    iget-object v0, p0, Lx70/g$a;->f:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget-object v1, p0, Lx70/g$a;->g:Lx70/c$b;

    iget-object p0, p0, Lx70/g$a;->e:Lx70/c;

    invoke-direct {p1, p0, v0, v1, p2}, Lx70/g$a;-><init>(Lx70/c;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lx70/c$b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "PhotoRefocusLayerViewModel"

    const-string v0, "extract success"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lx70/g$a;->e:Lx70/c;

    invoke-static {p1}, Lx70/c;->b0(Lx70/c;)V

    iget-object v0, p0, Lx70/g$a;->f:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget-object p0, p0, Lx70/g$a;->g:Lx70/c$b;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0, v1, p0}, Lx70/c;->j0(ZLcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
