.class public final Lqf/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;
.implements LX0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lqf/Q;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqf/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lqf/Q;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqf/Q;->a:Ljava/lang/Object;

    check-cast v0, Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf/Z;

    iget-object p0, p0, Lqf/Q;->b:Ljava/lang/Object;

    check-cast p0, Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf/b0;

    new-instance v1, Lqf/P;

    invoke-direct {v1, v0, p0}, Lqf/P;-><init>(Lqf/Z;Lqf/b0;)V

    return-object v1
.end method
