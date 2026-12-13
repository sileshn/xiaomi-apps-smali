.class public final Lb40/d$c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb40/d$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.filter.viewmodel.PhotoFilterViewModel$deleteFavoriteRecord$1$1"
    f = "PhotoFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lb40/d;

.field public final synthetic f:Lu30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb40/d;Lu30/f;Ljava/util/List;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb40/d;",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;",
            "Ljava/util/List<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;",
            "Lrs0/f<",
            "-",
            "Lb40/d$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb40/d$c$a;->e:Lb40/d;

    iput-object p2, p0, Lb40/d$c$a;->f:Lu30/f;

    iput-object p3, p0, Lb40/d$c$a;->g:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb40/d$c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb40/d$c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb40/d$c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lb40/d$c$a;

    iget-object v0, p0, Lb40/d$c$a;->f:Lu30/f;

    iget-object v1, p0, Lb40/d$c$a;->g:Ljava/util/List;

    iget-object p0, p0, Lb40/d$c$a;->e:Lb40/d;

    invoke-direct {p1, p0, v0, v1, p2}, Lb40/d$c$a;-><init>(Lb40/d;Lu30/f;Ljava/util/List;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40/d$c$a;->e:Lb40/d;

    iget-object v0, p1, Lb40/d;->p:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lb40/d$c$a;->f:Lu30/f;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lb40/d;->s:Landroidx/lifecycle/s0;

    iget-object p0, p0, Lb40/d$c$a;->g:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
