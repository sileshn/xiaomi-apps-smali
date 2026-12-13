.class public final Lmc0/m$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc0/m;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.widgets.ailoading.AiLoadingExtensionKt$observeLoadingStatus$1$1"
    f = "AiLoadingExtension.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lmc0/o;

.field public final synthetic f:Lmc0/j;

.field public final synthetic g:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Lmc0/o;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc0/o;",
            "Lmc0/j;",
            "Landroidx/fragment/app/w;",
            "Lrs0/f<",
            "-",
            "Lmc0/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmc0/m$a;->e:Lmc0/o;

    iput-object p2, p0, Lmc0/m$a;->f:Lmc0/j;

    iput-object p3, p0, Lmc0/m$a;->g:Landroidx/fragment/app/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lmc0/m$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lmc0/m$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lmc0/m$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lmc0/m$a;

    iget-object v0, p0, Lmc0/m$a;->f:Lmc0/j;

    iget-object v1, p0, Lmc0/m$a;->g:Landroidx/fragment/app/w;

    iget-object p0, p0, Lmc0/m$a;->e:Lmc0/o;

    invoke-direct {p1, p0, v0, v1, p2}, Lmc0/m$a;-><init>(Lmc0/o;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc0/m$a;->e:Lmc0/o;

    invoke-interface {p1}, Lmc0/o;->getContainerView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmc0/m$a$a;

    iget-object v2, p0, Lmc0/m$a;->g:Landroidx/fragment/app/w;

    iget-object p0, p0, Lmc0/m$a;->f:Lmc0/j;

    invoke-direct {v1, v2, p0, p1}, Lmc0/m$a$a;-><init>(Landroidx/fragment/app/w;Lmc0/j;Lmc0/o;)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
