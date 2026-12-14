.class public final Lhj0/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/v1;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lhj0/v1;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->m0()Lpg0/h;

    move-result-object p0

    invoke-interface {p0}, Lpg0/h;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lhj0/v1;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->m0()Lpg0/h;

    move-result-object p0

    invoke-interface {p0}, Lpg0/h;->d()V

    return-void
.end method
