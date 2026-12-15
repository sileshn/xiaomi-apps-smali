.class public final synthetic Lmiuix/appcompat/app/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/r0;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/q0;->a:Lmiuix/appcompat/app/r0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/q0;->a:Lmiuix/appcompat/app/r0;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/r0;->a(Lmiuix/appcompat/app/r0;Landroid/animation/ValueAnimator;)V

    return-void
.end method
