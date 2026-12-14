.class public final LE4/H$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ8/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE4/H;->Ts()[LQ8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LE4/H;


# direct methods
.method public constructor <init>(LE4/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/H$b;->a:LE4/H;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    new-instance v0, LE4/H$e;

    iget-object p0, p0, LE4/H$b;->a:LE4/H;

    iget-object p0, p0, LE4/c;->N:LC2/I0;

    invoke-direct {v0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LE4/H$e;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1, v0}, LY1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method
