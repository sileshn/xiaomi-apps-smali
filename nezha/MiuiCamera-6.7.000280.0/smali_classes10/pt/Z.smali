.class public final Lpt/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxw/n;

.field public final c:Lxw/n;

.field public final d:Lxw/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt/Z;->a:Ljava/lang/String;

    new-instance p1, LIi/b;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LIi/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lpt/Z;->b:Lxw/n;

    new-instance p1, Ldn/j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldn/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lpt/Z;->c:Lxw/n;

    new-instance p1, LWm/e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LWm/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    new-instance p1, LFk/b;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, LFk/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    new-instance p1, LHi/b;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LHi/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lpt/Z;->d:Lxw/n;

    new-instance p1, LHi/c;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, LHi/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lpt/Z;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method
