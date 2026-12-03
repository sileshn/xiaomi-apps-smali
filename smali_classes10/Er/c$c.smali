.class public final LEr/c$c;
.super Lot/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:LEr/c;


# direct methods
.method public constructor <init>(LEr/c;)V
    .locals 0

    iput-object p1, p0, LEr/c$c;->a:LEr/c;

    invoke-direct {p0}, Lot/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LEr/c$c;->a:LEr/c;

    const-string v0, "entering binding completed state"

    invoke-virtual {p0, v0}, Lot/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, LEr/c$c;->a:LEr/c;

    const/16 v0, 0x100

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x102

    if-eq p1, v0, :cond_2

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
    invoke-virtual {p0}, LEr/c;->B()V

    iget-object p1, p0, LEr/c;->d:LEr/c$j;

    invoke-virtual {p0, p1}, Lot/f;->o(Lot/e;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, LEr/c;->w()V

    iget-object p1, p0, LEr/c;->g:LEr/c$b;

    invoke-virtual {p0, p1}, Lot/f;->o(Lot/e;)V

    return v1

    :cond_3
    invoke-virtual {p0}, LEr/c;->x()V

    iget-object p1, p0, LEr/c;->h:LEr/c$g;

    invoke-virtual {p0, p1}, Lot/f;->o(Lot/e;)V

    return v1
.end method
