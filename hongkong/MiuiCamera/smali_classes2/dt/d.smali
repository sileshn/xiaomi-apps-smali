.class public final Ldt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/l<",
        "Ljava/lang/Throwable;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/d;->a:Landroid/animation/AnimatorSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ldt/d;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
