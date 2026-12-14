.class public final Lha/M$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/M;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lha/M;


# direct methods
.method public constructor <init>(Lha/M;)V
    .locals 0

    iput-object p1, p0, Lha/M$a;->a:Lha/M;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lha/M$a;->a:Lha/M;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lha/N;->h:Z

    return-void
.end method
