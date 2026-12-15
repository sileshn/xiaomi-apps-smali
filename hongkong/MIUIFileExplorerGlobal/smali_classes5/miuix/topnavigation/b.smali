.class public final synthetic Lmiuix/topnavigation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmiuix/topnavigation/TopNavigator;


# direct methods
.method public synthetic constructor <init>(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/topnavigation/b;->a:Lmiuix/topnavigation/TopNavigator;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/b;->a:Lmiuix/topnavigation/TopNavigator;

    invoke-static {v0, p1, p2}, Lmiuix/topnavigation/TopNavigator;->b(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
