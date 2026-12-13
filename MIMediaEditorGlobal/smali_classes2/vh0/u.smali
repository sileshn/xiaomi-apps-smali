.class public final Lvh0/u;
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
    c = "com.miui.mediaeditor.video.draft.repo.local.VideoDraftStorage2$saveDraftInfo$2"
    f = "VideoDraftStorage2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lvh0/m;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;


# direct methods
.method public constructor <init>(Lvh0/m;Ljava/lang/String;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh0/m;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/video/draft/data/DraftInfo;",
            "Lrs0/f<",
            "-",
            "Lvh0/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvh0/u;->e:Lvh0/m;

    iput-object p2, p0, Lvh0/u;->f:Ljava/lang/String;

    iput-object p3, p0, Lvh0/u;->g:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lvh0/u;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lvh0/u;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lvh0/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lvh0/u;

    iget-object v0, p0, Lvh0/u;->f:Ljava/lang/String;

    iget-object v1, p0, Lvh0/u;->g:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    iget-object p0, p0, Lvh0/u;->e:Lvh0/m;

    invoke-direct {p1, p0, v0, v1, p2}, Lvh0/u;-><init>(Lvh0/m;Ljava/lang/String;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh0/u;->f:Ljava/lang/String;

    iget-object v0, p0, Lvh0/u;->g:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    iget-object p0, p0, Lvh0/u;->e:Lvh0/m;

    invoke-virtual {p0, p1, v0}, Lvh0/m;->l(Ljava/lang/String;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
