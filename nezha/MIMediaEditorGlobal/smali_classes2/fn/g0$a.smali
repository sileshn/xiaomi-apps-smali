.class public final Lfn/g0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfn/g0;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.vlog.match.vlog.rule.TemplateMatcherAlbum$matchTemplateAsync$1$1"
    f = "TemplateMatcherAlbum.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

.field public final synthetic f:Lzm0/b;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$b;Lzm0/b;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lfn/g0$a;->e:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    iput-object p2, p0, Lfn/g0$a;->f:Lzm0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lfn/g0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lfn/g0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lfn/g0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lfn/g0$a;

    iget-object v0, p0, Lfn/g0$a;->e:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    iget-object p0, p0, Lfn/g0$a;->f:Lzm0/b;

    invoke-direct {p1, v0, p0, p2}, Lfn/g0$a;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$b;Lzm0/b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lfn/g0$a;->f:Lzm0/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lzm0/b;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, v0, Lzm0/b;->a:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lfn/g0$a;->e:Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/vlog/match/vlog/rule/c$b;->a(Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
