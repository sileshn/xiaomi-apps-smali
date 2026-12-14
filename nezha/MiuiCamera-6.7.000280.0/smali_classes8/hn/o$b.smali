.class public final Lhn/o$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhn/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhy/k;


# direct methods
.method public constructor <init>(Lhy/k;)V
    .locals 0

    iput-object p1, p0, Lhn/o$b;->a:Lhy/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lxw/z;->a:Lxw/z;

    iget-object p0, p0, Lhn/o$b;->a:Lhy/k;

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
