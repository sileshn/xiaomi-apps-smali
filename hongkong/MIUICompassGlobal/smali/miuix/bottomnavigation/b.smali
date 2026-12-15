.class public final synthetic Lmiuix/bottomnavigation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lmiuix/bottomnavigation/BottomNavigator;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/b;->a:Lmiuix/bottomnavigation/BottomNavigator;

    iput p2, p0, Lmiuix/bottomnavigation/b;->b:I

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/b;->a:Lmiuix/bottomnavigation/BottomNavigator;

    iget v1, p0, Lmiuix/bottomnavigation/b;->b:I

    invoke-static {v0, v1, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->l(Lmiuix/bottomnavigation/BottomNavigator;ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
