.class public final Lle0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;


# instance fields
.field public final synthetic a:Lle0/x;


# direct methods
.method public constructor <init>(Lle0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0/f0;->a:Lle0/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lle0/f0;->a:Lle0/x;

    invoke-virtual {p0}, Lle0/x;->I0()Lle0/o0;

    move-result-object p0

    invoke-virtual {p0}, Lle0/o0;->j0()Lpg0/h;

    move-result-object p0

    invoke-interface {p0}, Lpg0/h;->b()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lle0/f0;->a:Lle0/x;

    invoke-virtual {p0}, Lle0/x;->I0()Lle0/o0;

    move-result-object p0

    invoke-virtual {p0}, Lle0/o0;->j0()Lpg0/h;

    move-result-object p0

    invoke-interface {p0}, Lpg0/h;->d()V

    return-void
.end method
