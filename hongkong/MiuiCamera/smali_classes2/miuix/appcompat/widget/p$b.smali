.class public final Lmiuix/appcompat/widget/p$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/p;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/p;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/p$b;->a:Lmiuix/appcompat/widget/p;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/p$b;->a:Lmiuix/appcompat/widget/p;

    iget-object p0, p0, Lmiuix/appcompat/widget/p;->c:LNA/e;

    if-eqz p0, :cond_1

    iget-object p0, p0, LNA/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/u;

    iget-object p1, p0, Lmiuix/appcompat/widget/u;->s:Lmiuix/appcompat/widget/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmiuix/appcompat/widget/f;->e:Lmiuix/appcompat/widget/c$b;

    iget-object p1, p1, Lmiuix/appcompat/widget/c$b;->a:Lmiuix/appcompat/widget/c;

    iget-object p1, p1, Lmiuix/appcompat/widget/c;->h0:Lmiuix/appcompat/widget/c$h;

    iget-object p1, p1, Lmiuix/appcompat/widget/c$h;->b:Landroid/widget/ListAdapter;

    instance-of v0, p1, LZy/c;

    if-eqz v0, :cond_0

    check-cast p1, LZy/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, LZy/c;->e:Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/widget/u;->s:Lmiuix/appcompat/widget/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/u;->d:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/u;->a:LZy/i;

    iput-boolean p1, p0, LZy/c;->e:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
