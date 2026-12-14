.class public final synthetic Lo6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo6/m;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p1, LY6/h0;

    const/16 v0, 0x15

    iget p0, p0, Lo6/m;->a:I

    invoke-interface {p1, p0, v0}, LY6/h0;->onContainerAnimationUpdate(II)V

    return-void
.end method
