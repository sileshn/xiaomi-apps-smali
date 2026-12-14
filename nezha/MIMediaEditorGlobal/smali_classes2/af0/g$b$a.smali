.class public final Laf0/g$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf0/g$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.video.base.audio.VideoAudioTuningEngine$stopProcess$1$1"
    f = "VideoAudioTuningEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Laf0/g;


# direct methods
.method public constructor <init>(Laf0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf0/g;",
            "Lrs0/f<",
            "-",
            "Laf0/g$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laf0/g$b$a;->f:Laf0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Laf0/g$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Laf0/g$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Laf0/g$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Laf0/g$b$a;

    iget-object p0, p0, Laf0/g$b$a;->f:Laf0/g;

    invoke-direct {v0, p0, p2}, Laf0/g$b$a;-><init>(Laf0/g;Lrs0/f;)V

    iput-object p1, v0, Laf0/g$b$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Laf0/g$b$a;->e:Ljava/lang/Object;

    check-cast v1, Lyv0/e0;

    const-string v1, "stopProcess onStop"

    const-string v2, "VideoAudioTuningEngine"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Laf0/g$b$a;->f:Laf0/g;

    iget-object v0, v0, Laf0/g;->h:Lhj0/j2$m;

    if-eqz v0, :cond_0

    const-string v1, "VideoEditFragmentVM"

    const-string v2, "audio handle cancel"

    invoke-static {v1, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lhj0/j2$m;->a:Lhj0/j2;

    sget-object v1, Lpf0/t$d0;->a:Lpf0/t$d0;

    invoke-virtual {v0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    iget-object v1, v0, Lhj0/j2;->j:Lbw0/r1;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpf0/u;

    const-string v2, "$this$setState"

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x0

    const v32, 0x7bfffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v32}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lei0/a$e;->a:Lei0/a$e;

    invoke-virtual {v0, v1}, Lpf0/f;->r0(Lmg0/a;)V

    goto :goto_0

    :cond_0
    const-string v0, "stopProcess callback is null"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
