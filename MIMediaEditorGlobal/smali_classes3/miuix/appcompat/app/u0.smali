.class public final synthetic Lmiuix/appcompat/app/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwy0/j$a;
.implements Lqw/b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/u0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb1/a1;)Lb1/a1;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/u0;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/GroupButtonsPanel;

    iget-boolean p1, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->g:Lcom/airbnb/lottie/q0;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p2
.end method

.method public b(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/u0;->a:Ljava/lang/Object;

    check-cast p0, Lnw/y;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnw/i;->p0(I)V

    return-void
.end method
