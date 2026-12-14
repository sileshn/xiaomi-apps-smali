.class public final synthetic Lc4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/util/Range;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/util/Range;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/f;->a:Landroid/util/Range;

    iput p2, p0, Lc4/f;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lc4/f;->a:Landroid/util/Range;

    iget p0, p0, Lc4/f;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Js(Landroid/util/Range;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
