.class public final Lb40/c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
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
    c = "com.miui.mediaeditor.photo.filter.viewmodel.PhotoFilterViewModel$applyFilterDataInternal$1"
    f = "PhotoFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lu30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lb40/d;


# direct methods
.method public constructor <init>(Lb40/d;Lrs0/f;Lu30/f;)V
    .locals 0

    iput-object p3, p0, Lb40/c;->e:Lu30/f;

    iput-object p1, p0, Lb40/c;->f:Lb40/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb40/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb40/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb40/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lb40/c;

    iget-object v0, p0, Lb40/c;->e:Lu30/f;

    iget-object p0, p0, Lb40/c;->f:Lb40/d;

    invoke-direct {p1, p0, p2, v0}, Lb40/c;-><init>(Lb40/d;Lrs0/f;Lu30/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v1, Lu80/d;

    iget-object p1, p0, Lb40/c;->e:Lu30/f;

    invoke-static {p1}, Lu30/f;->a(Lu30/f;)Lu30/f;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, "/filter/provider"

    const-string v3, "APPLY_FILTER"

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-object p0, p0, Lb40/c;->f:Lb40/d;

    iget-object p0, p0, Lb40/d;->I:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
