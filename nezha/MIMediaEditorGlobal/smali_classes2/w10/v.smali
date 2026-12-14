.class public final Lw10/v;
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
    c = "com.miui.mediaeditor.photo.base.PhotoDownloadViewModel$setDownloadState$2"
    f = "PhotoDownloadViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;ILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/core/NavigatorData;",
            "I",
            "Lrs0/f<",
            "-",
            "Lw10/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw10/v;->e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iput p2, p0, Lw10/v;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lw10/v;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lw10/v;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lw10/v;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lw10/v;

    iget-object v0, p0, Lw10/v;->e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget p0, p0, Lw10/v;->f:I

    invoke-direct {p1, v0, p0, p2}, Lw10/v;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;ILrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw10/v;->e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget p0, p0, Lw10/v;->f:I

    iput p0, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
