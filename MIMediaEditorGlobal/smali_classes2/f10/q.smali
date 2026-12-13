.class public final Lf10/q;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.viewmodel.PhotoAgentViewModel$performProcess$submitted$1"
    f = "PhotoAgentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lx00/h;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lf10/h;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lx00/h;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lf10/h;ZLrs0/f;)V
    .locals 0

    iput-object p1, p0, Lf10/q;->e:Lx00/h;

    iput-object p2, p0, Lf10/q;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lf10/q;->g:Landroid/net/Uri;

    iput-object p4, p0, Lf10/q;->h:Ljava/lang/String;

    iput-object p5, p0, Lf10/q;->i:Ljava/lang/String;

    iput-object p6, p0, Lf10/q;->j:Lf10/h;

    iput-boolean p7, p0, Lf10/q;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lf10/q;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lf10/q;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lf10/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 9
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

    new-instance v0, Lf10/q;

    iget-object v6, p0, Lf10/q;->j:Lf10/h;

    iget-boolean v7, p0, Lf10/q;->k:Z

    iget-object v1, p0, Lf10/q;->e:Lx00/h;

    iget-object v2, p0, Lf10/q;->f:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lf10/q;->g:Landroid/net/Uri;

    iget-object v4, p0, Lf10/q;->h:Ljava/lang/String;

    iget-object v5, p0, Lf10/q;->i:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lf10/q;-><init>(Lx00/h;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lf10/h;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lf10/q;->j:Lf10/h;

    iget-boolean v7, p0, Lf10/q;->k:Z

    iget-object v1, p0, Lf10/q;->e:Lx00/h;

    iget-object v2, p0, Lf10/q;->f:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lf10/q;->g:Landroid/net/Uri;

    iget-object v4, p0, Lf10/q;->h:Ljava/lang/String;

    iget-object v5, p0, Lf10/q;->i:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Lx00/h;->a(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lf10/h;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
