.class public final Lui0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;


# instance fields
.field public final synthetic a:Lui0/o0;


# direct methods
.method public constructor <init>(Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/r0;->a:Lui0/o0;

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
    iget-object p0, p0, Lui0/r0;->a:Lui0/o0;

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    invoke-virtual {p0}, Lui0/l1;->u0()Lqi0/e;

    move-result-object p0

    invoke-virtual {p0}, Lpg0/b;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lui0/r0;->a:Lui0/o0;

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    invoke-virtual {p0}, Lui0/l1;->u0()Lqi0/e;

    move-result-object p0

    invoke-virtual {p0}, Lpg0/b;->d()V

    return-void
.end method
