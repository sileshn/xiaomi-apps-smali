.class public final synthetic Lv40/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lv40/d;


# direct methods
.method public synthetic constructor <init>(Lv40/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv40/c;->a:Lv40/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lv40/c;->a:Lv40/d;

    iget-boolean p1, p0, Lv40/d;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv40/d;->e:Lv40/d$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lv40/d$a;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lv40/d;->e:Lv40/d$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lv40/d$a;->a()V

    :cond_1
    return-void
.end method
