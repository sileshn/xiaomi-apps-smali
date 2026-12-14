.class public final LHi/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHi/h0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/m;

.field public final b:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Lwa/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/t;

.field public final d:LHi/h0$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lky/n0;Landroidx/lifecycle/t;LHi/h0$a;)V
    .locals 1

    const-string v0, "cameraState"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHi/h0;->a:Landroidx/fragment/app/m;

    iput-object p2, p0, LHi/h0;->b:Lky/n0;

    iput-object p3, p0, LHi/h0;->c:Landroidx/lifecycle/t;

    iput-object p4, p0, LHi/h0;->d:LHi/h0$a;

    new-instance p1, LHi/g0;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, LHi/g0;-><init>(LHi/h0;LBw/e;)V

    invoke-static {p2, p3, p4, p1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

.method public static final a(LHi/h0;I)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LHi/h0;->a:Landroidx/fragment/app/m;

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v2

    const-string v3, "CameraExceptionDialog"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, LHi/h0;->d:LHi/h0$a;

    iget v4, v2, LHi/h0$a;->b:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const/16 v6, 0xef

    if-eq p1, v6, :cond_1

    move p1, v5

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    sget v6, LM4/h;->T:I

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v1

    const-string v6, "getSupportFragmentManager(...)"

    invoke-static {v1, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LHi/f0;

    invoke-direct {v6, p0, v0}, LHi/f0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LM4/h;

    invoke-direct {p0}, LM4/h;-><init>()V

    iput-object v6, p0, LM4/h;->S:LHi/f0;

    iput v4, p0, LM4/h;->s:I

    iget v2, v2, LHi/h0$a;->a:I

    iput v2, p0, LM4/h;->t:I

    iput-boolean v5, p0, LM4/h;->M:Z

    iput-boolean p1, p0, LM4/h;->O:Z

    sget p1, Lsi/o;->DialogFragmentFullScreen:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/h;->qs(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "showErrorScreen, fragment: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1, v0, p0, v3, v5}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v5}, Landroidx/fragment/app/a;->n(Z)I

    :cond_2
    return-void
.end method
