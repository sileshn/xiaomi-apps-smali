.class public final Lqh0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqh0/x;


# direct methods
.method public constructor <init>(Lqh0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/s;->a:Lqh0/x;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lqh0/s;->a:Lqh0/x;

    iget-object p2, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lnh0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lqh0/r;

    invoke-direct {v0, p0, p1}, Lqh0/r;-><init>(Lqh0/x;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
