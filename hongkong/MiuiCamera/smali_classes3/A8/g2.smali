.class public final synthetic LA8/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LA8/X1$b;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(LA8/X1$b;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/g2;->a:LA8/X1$b;

    iput-object p2, p0, LA8/g2;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/D;

    iget-object v0, p0, LA8/g2;->a:LA8/X1$b;

    iget-object v0, v0, LA8/X1$b;->b:LA8/X1;

    iget v0, v0, LA8/X1;->m:F

    iget-object p0, p0, LA8/g2;->b:Landroid/view/MotionEvent;

    invoke-interface {p1, p0, v0}, LY6/D;->u9(Landroid/view/MotionEvent;F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
