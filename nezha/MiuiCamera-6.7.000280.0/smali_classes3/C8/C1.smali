.class public final synthetic LC8/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LC8/y1$b;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(LC8/y1$b;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/C1;->a:LC8/y1$b;

    iput-object p2, p0, LC8/C1;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La7/D;

    iget-object v0, p0, LC8/C1;->a:LC8/y1$b;

    iget-object v0, v0, LC8/y1$b;->b:LC8/y1;

    iget v0, v0, LC8/y1;->m:F

    iget-object p0, p0, LC8/C1;->b:Landroid/view/MotionEvent;

    invoke-interface {p1, p0, v0}, La7/D;->H9(Landroid/view/MotionEvent;F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
