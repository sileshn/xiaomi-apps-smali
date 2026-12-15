.class public final Ll0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0/o;

    invoke-direct {v0, p1, p2}, Ll0/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Ll0/p;->a:Ll0/o;

    return-void
.end method


# virtual methods
.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    iget-object v0, p0, Ll0/p;->a:Ll0/o;

    invoke-interface {v0, p1}, Ll0/n;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method
