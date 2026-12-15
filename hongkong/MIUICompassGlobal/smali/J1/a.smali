.class public final synthetic LJ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:LJ1/b;


# direct methods
.method public synthetic constructor <init>(LJ1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/a;->a:LJ1/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 1

    iget-object v0, p0, LJ1/a;->a:LJ1/b;

    invoke-static {v0, p1, p2, p3}, LJ1/b;->a(LJ1/b;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void
.end method
