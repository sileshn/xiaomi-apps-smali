.class public final synthetic Lpo/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Ljm0/l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpo/w0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object p0, p0, Lpo/w0;->a:Ljava/lang/Object;

    check-cast p0, Lzn/f;

    const-string v0, "v_VideoEditorActivityVM"

    const-string v1, "onTimelineReleased %s"

    invoke-static {v0, v1, p0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lzn/f;->o:Lwh/d;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwh/d;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lpo/w0;->a:Ljava/lang/Object;

    check-cast p0, Lpo/g1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    iget-boolean p1, p1, Lzn/f;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lao/m;->i0(J)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->h0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lpo/g1;->i:Z

    return-void
.end method
