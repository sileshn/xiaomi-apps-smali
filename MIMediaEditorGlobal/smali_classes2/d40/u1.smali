.class public final Ld40/u1;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld40/m1;


# direct methods
.method public constructor <init>(Ld40/m1;)V
    .locals 0

    iput-object p1, p0, Ld40/u1;->a:Ld40/m1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "PhotoMainFuncFragment"

    const-string p2, "Scroll Stopped"

    invoke-static {p1, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ld40/u1;->a:Ld40/m1;

    invoke-static {p0}, Ld40/m1;->G0(Ld40/m1;)V

    :cond_0
    return-void
.end method
