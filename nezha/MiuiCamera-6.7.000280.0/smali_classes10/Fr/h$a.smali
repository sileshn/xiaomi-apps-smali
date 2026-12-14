.class public final LFr/h$a;
.super Lot/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFr/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LFr/o;


# direct methods
.method public constructor <init>(LFr/o;)V
    .locals 0

    iput-object p1, p0, LFr/h$a;->a:LFr/o;

    invoke-direct {p0}, Lot/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LFr/h$a;->a:LFr/o;

    const-string v0, "entering advertising state"

    invoke-virtual {p0, v0}, Lot/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, LFr/h$a;->a:LFr/o;

    const/16 v0, 0x103

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x300

    if-eq p1, v0, :cond_2

    const/16 v0, 0x501

    if-eq p1, v0, :cond_1

    const/16 v0, 0x503

    if-eq p1, v0, :cond_1

    const/16 v0, 0x602

    if-eq p1, v0, :cond_0

    const v0, 0xbabe

    if-eq p1, v0, :cond_1

    const v0, 0xdead

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LFr/o;->A()V

    invoke-virtual {p0}, LFr/o;->z()V

    iget-object p1, p0, LFr/h;->g:LFr/h$g;

    invoke-virtual {p0, p1}, Lot/f;->o(Lot/e;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, LFr/o;->A()V

    iget-object p1, p0, LFr/h;->i:LFr/h$b;

    invoke-virtual {p0, p1}, Lot/f;->o(Lot/e;)V

    return v1
.end method
