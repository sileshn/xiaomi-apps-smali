.class public final LF4/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS8/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF4/t;->at()[LS8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF4/t;


# direct methods
.method public constructor <init>(LF4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/t$b;->a:LF4/t;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    new-instance v0, LF4/t$e;

    iget-object p0, p0, LF4/t$b;->a:LF4/t;

    iget-object p0, p0, LF4/d;->O:LD2/z0;

    invoke-direct {v0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LF4/t$e;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1, v0}, LZ1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method
