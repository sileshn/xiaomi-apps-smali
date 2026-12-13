.class public final Lmn/b$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmn/b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.vlog.module.audio.audiolib.AudioLibViewModel$loadCommonData$1$1"
    f = "AudioLibViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lmn/b;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmn/b;Ljava/util/ArrayList;Ljava/lang/String;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lmn/b$a$a;->e:Lmn/b;

    iput-object p2, p0, Lmn/b$a$a;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lmn/b$a$a;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lmn/b$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lmn/b$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lmn/b$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lmn/b$a$a;

    iget-object v0, p0, Lmn/b$a$a;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lmn/b$a$a;->g:Ljava/lang/String;

    iget-object p0, p0, Lmn/b$a$a;->e:Lmn/b;

    invoke-direct {p1, p0, v0, v1, p2}, Lmn/b$a$a;-><init>(Lmn/b;Ljava/util/ArrayList;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmn/b$a$a;->e:Lmn/b;

    iget-object v0, p1, Lmn/b;->h:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lmn/b$a$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lmn/b$a$a;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lmn/b;->f0(Ljava/lang/String;)I

    move-result p0

    iget-object p1, p1, Lmn/b;->j:Landroidx/lifecycle/s0;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
