.class public final synthetic Lqv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lqv/f;


# direct methods
.method public synthetic constructor <init>(Lqv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv/a;->a:Lqv/f;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    iget-object p0, p0, Lqv/a;->a:Lqv/f;

    invoke-virtual {p0}, Lqv/f;->O0()V

    return-void
.end method
