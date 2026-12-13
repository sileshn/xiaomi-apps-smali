.class public final synthetic Lc00/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;
.implements Lcom/xiaomi/milab/videosdk/OnReleaseListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc00/i1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lzr0/d$a;)V
    .locals 1

    iget-object p0, p0, Lc00/i1;->a:Ljava/lang/Object;

    check-cast p0, Lg80/o;

    iget-object p0, p0, Lg80/o;->d:La80/x;

    invoke-virtual {p0}, Lhs/m;->d()Liq/n0;

    move-result-object p0

    sget-object v0, Liq/n0;->d:Liq/n0;

    if-ne p0, v0, :cond_0

    sget-object p0, Lf90/a$a$b;->a:Lf90/a$a$b;

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lf90/a$a$d;->a:Lf90/a$a$d;

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public onRelease()V
    .locals 2

    iget-object p0, p0, Lc00/i1;->a:Ljava/lang/Object;

    check-cast p0, Lln0/b;

    const-string v0, "videosdk_"

    const-string v1, "XmTimeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onTimelineRelease"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lln0/b;->b:Lln0/b$a;

    invoke-interface {p0}, Lln0/b$a;->e()V

    return-void
.end method
