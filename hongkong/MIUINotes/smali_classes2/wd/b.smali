.class public final Lwd/b;
.super Lwd/m;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lwd/g;

.field public final c:Lwd/d;

.field public final d:Lwd/b;

.field public final e:Lzr/d;


# direct methods
.method public constructor <init>(Lwd/g;Lwd/d;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lwd/b;->d:Lwd/b;

    iput-object p1, p0, Lwd/b;->b:Lwd/g;

    iput-object p2, p0, Lwd/b;->c:Lwd/d;

    iput-object p3, p0, Lwd/b;->a:Landroid/app/Activity;

    new-instance p2, Lwd/a;

    invoke-direct {p2, p1, p0}, Lwd/a;-><init>(Lwd/g;Lwd/b;)V

    invoke-static {p2}, Lzr/b;->b(Lzr/d;)Lzr/d;

    move-result-object p1

    iput-object p1, p0, Lwd/b;->e:Lzr/d;

    return-void
.end method


# virtual methods
.method public final a()Lvj/j3;
    .locals 4

    new-instance v0, Laq/f;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Laq/f;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v2, "vj.g4"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "rk.k0"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "mj.j0"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "di.b"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.miui.notes.notesui.feature.search.history.v"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "kj.g0"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "jk.j"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "ti.u0"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "lk.c4"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.editor.webview.h3"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "dk.m"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ek.y3"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "fk.q"

    invoke-virtual {v0, v2, v1}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Laq/f;->p()Lz7/q;

    move-result-object v0

    new-instance v1, Lzr/c;

    invoke-direct {v1, v0}, Lzr/c;-><init>(Lz7/q;)V

    new-instance v0, Lkotlinx/coroutines/flow/f1;

    iget-object v2, p0, Lwd/b;->c:Lwd/d;

    iget-object p0, p0, Lwd/b;->b:Lwd/g;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, p0, v2}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lvj/j3;

    invoke-direct {p0, v1, v0}, Lvj/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
